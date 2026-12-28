# Restaumatic's gogol fork

This repository is a fork of [brendanhay/gogol](https://github.com/brendanhay/gogol). higgs in
[restaumatic/restaumatic](https://github.com/restaumatic/restaumatic) depends on it through a git
extra-dep in its `stack.yaml`, pinned to a commit.

## Branches

- `restaumatic` is the long-lived branch. Every commit that restaumatic pins is on it.
- Commit a change on top of `restaumatic` and push it. Don't force-push or delete `restaumatic`:
  restaumatic's builds fetch the pinned commit, and an unreachable commit breaks them.
- `main` doesn't have the fork's changes.
- `add-mybusiness` and `add-datamanager` are older feature branches. Their commits are on `restaumatic`.

## What the fork adds

- Generated packages that upstream doesn't have: `gogol-mybusinessaccountmanagement`,
  `gogol-mybusinessbusinessinformation`, `gogol-mybusinessverifications`,
  `gogol-mybusinessplaceactions` and `gogol-datamanager`.
- A custom OAuth token endpoint in `lib/gogol`: `_serviceTokenEndpoint` on `ServiceAccount` and
  `_userTokenEndpoint` on `AuthorizedUser`. restaumatic's e2e tests point it at a fake token
  server.

`MYBUSINESS_INTEGRATION.md` has the notes from the My Business work.

## Add a Google API

1. Get the API's discovery document. Newer APIs serve it at
   `https://<api>.googleapis.com/$discovery/rest?version=<version>`, older ones at
   `https://www.googleapis.com/discovery/v1/apis/<api>/<version>/rest`.
2. Save it as `configs/models/<api>/<version>/<api>-api.json`. If the file exists, replace it: the
   checked-in documents can be old.
3. Add `configs/services/<api>.json`:

   ```json
   {
     "library": "<api>",
     "canonicalName": "<ModuleName>"
   }
   ```

   The package becomes `gogol-<api>` with modules under `Gogol.<ModuleName>`.
4. Build the generator with `make bin/gogol-gen`. It needs the GHC of `stack.yaml`.
5. Generate the one package:

   ```
   ./bin/gogol-gen --out=lib/services --version=1.0.0 --services=configs/services \
     --templates=configs/templates --assets=configs/assets \
     --model=configs/models/<api>/<version>/<api>-api.json
   ```

   Don't run `make gen`. It regenerates every configured service, which rewrites packages restaumatic
   doesn't use.
6. Add `lib/services/gogol-<api>` to the `packages` list of `stack.yaml`, in alphabetical order.
7. Commit the discovery document, the service config, the generated package and `stack.yaml`
   together.

## Change gogol or gogol-core

Edit `lib/gogol` or `lib/gogol-core` and keep the change small, so a later upstream merge stays
simple. Existing callers must still compile: restaumatic uses several packages from this repository.

## Check a change against restaumatic

restaumatic builds with its own resolver and GHC, which can differ from this repository's
`stack.yaml`. Check a change there before you pin it:

1. In a restaumatic worktree, add the local package to `extra-deps` in `stack.yaml`, e.g.
   `- /workspace/gogol/lib/services/gogol-<api>`, and the package to `apps/higgs/package.yaml`.
2. Run `./apps/higgs/scripts/COMPILE`.
3. Remove the local path before you commit.

## Pin a commit in restaumatic

1. Push the commit to `restaumatic`.
2. In restaumatic's `stack.yaml`, set the `commit:` of the `https://github.com/restaumatic/gogol`
   extra-dep to the full commit hash. For a new package, add `lib/services/gogol-<api>` to its
   `subdirs`.
3. Add the package to the `dependencies` of `apps/higgs/package.yaml`.
4. Run `./apps/higgs/scripts/COMPILE`. It updates `stack.yaml.lock`. Commit it with `stack.yaml`.
