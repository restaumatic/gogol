{-# LANGUAGE DataKinds #-}
{-# LANGUAGE DerivingStrategies #-}
{-# LANGUAGE DuplicateRecordFields #-}
{-# LANGUAGE ImportQualifiedPost #-}
{-# LANGUAGE LambdaCase #-}
{-# LANGUAGE NoImplicitPrelude #-}
{-# LANGUAGE OverloadedStrings #-}
{-# LANGUAGE PatternSynonyms #-}
{-# LANGUAGE RecordWildCards #-}
{-# LANGUAGE StrictData #-}
{-# LANGUAGE TypeFamilies #-}

{-# OPTIONS_GHC -fno-warn-duplicate-exports #-}
{-# OPTIONS_GHC -fno-warn-name-shadowing #-}
{-# OPTIONS_GHC -fno-warn-unused-binds #-}
{-# OPTIONS_GHC -fno-warn-unused-imports #-}
{-# OPTIONS_GHC -fno-warn-unused-matches #-}

-- |
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserLists.Patch
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userLists.patch@.
module Gogol.DataManager.AccountTypes.Accounts.UserLists.Patch
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListsPatchResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListsPatch (..)
    , newDataManagerAccountTypesAccountsUserListsPatch
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userLists.patch@ method which the
-- 'DataManagerAccountTypesAccountsUserListsPatch' request conforms to.
type DataManagerAccountTypesAccountsUserListsPatchResource =
     "v1" Core.:>
       Core.Capture "name" Core.Text Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "updateMask" Core.FieldMask Core.:>
                 Core.QueryParam "uploadType" Core.Text Core.:>
                   Core.QueryParam "upload_protocol" Core.Text Core.:>
                     Core.QueryParam "validateOnly" Core.Bool Core.:>
                       Core.QueryParam "alt" Core.AltJSON Core.:>
                         Core.ReqBody '[Core.JSON] UserList Core.:>
                           Core.Patch '[Core.JSON] UserList


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListsPatch' smart constructor.
data DataManagerAccountTypesAccountsUserListsPatch = DataManagerAccountTypesAccountsUserListsPatch
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , name :: Core.Text
      -- | Multipart request metadata.
    , payload :: UserList

    , updateMask :: (Core.Maybe Core.FieldMask)
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListsPatch' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListsPatch 
    :: 
                                                 Core.Text
       -- ^  See 'name'.
    -> UserList
       -- ^  Multipart request metadata. See 'payload'.
    -> DataManagerAccountTypesAccountsUserListsPatch
newDataManagerAccountTypesAccountsUserListsPatch name payload
  = DataManagerAccountTypesAccountsUserListsPatch{xgafv =
                                                    Core.Nothing,
                                                  accessToken = Core.Nothing,
                                                  callback = Core.Nothing, name = name,
                                                  payload = payload, updateMask = Core.Nothing,
                                                  uploadType = Core.Nothing,
                                                  uploadProtocol = Core.Nothing,
                                                  validateOnly = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListsPatch
         where
        type Rs DataManagerAccountTypesAccountsUserListsPatch = UserList
        type Scopes DataManagerAccountTypesAccountsUserListsPatch =
             '[Datamanager'FullControl]
        requestClient DataManagerAccountTypesAccountsUserListsPatch{..}
          = go name xgafv accessToken callback updateMask uploadType
              uploadProtocol
              validateOnly
              (Core.Just Core.AltJSON)
              payload
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy DataManagerAccountTypesAccountsUserListsPatchResource)
                      Core.mempty

