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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserListDirectLicenses.Create
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userListDirectLicenses.create@.
module Gogol.DataManager.AccountTypes.Accounts.UserListDirectLicenses.Create
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListDirectLicensesCreateResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListDirectLicensesCreate (..)
    , newDataManagerAccountTypesAccountsUserListDirectLicensesCreate
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userListDirectLicenses.create@ method which the
-- 'DataManagerAccountTypesAccountsUserListDirectLicensesCreate' request conforms to.
type DataManagerAccountTypesAccountsUserListDirectLicensesCreateResource
     =
     "v1" Core.:>
       Core.Capture "parent" Core.Text Core.:>
         "userListDirectLicenses" Core.:>
           Core.QueryParam "$.xgafv" Xgafv Core.:>
             Core.QueryParam "access_token" Core.Text Core.:>
               Core.QueryParam "callback" Core.Text Core.:>
                 Core.QueryParam "uploadType" Core.Text Core.:>
                   Core.QueryParam "upload_protocol" Core.Text Core.:>
                     Core.QueryParam "alt" Core.AltJSON Core.:>
                       Core.ReqBody '[Core.JSON] UserListDirectLicense Core.:>
                         Core.Post '[Core.JSON] UserListDirectLicense


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListDirectLicensesCreate' smart constructor.
data DataManagerAccountTypesAccountsUserListDirectLicensesCreate = DataManagerAccountTypesAccountsUserListDirectLicensesCreate
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , parent :: Core.Text
      -- | Multipart request metadata.
    , payload :: UserListDirectLicense
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListDirectLicensesCreate' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListDirectLicensesCreate 
    :: 
                                                               Core.Text
       -- ^  See 'parent'.
    -> UserListDirectLicense
       -- ^  Multipart request metadata. See 'payload'.
    -> DataManagerAccountTypesAccountsUserListDirectLicensesCreate
newDataManagerAccountTypesAccountsUserListDirectLicensesCreate
  parent payload
  = DataManagerAccountTypesAccountsUserListDirectLicensesCreate{xgafv
                                                                  = Core.Nothing,
                                                                accessToken = Core.Nothing,
                                                                callback = Core.Nothing,
                                                                parent = parent, payload = payload,
                                                                uploadType = Core.Nothing,
                                                                uploadProtocol = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListDirectLicensesCreate
         where
        type Rs DataManagerAccountTypesAccountsUserListDirectLicensesCreate
             = UserListDirectLicense
        type Scopes
               DataManagerAccountTypesAccountsUserListDirectLicensesCreate
             = '[Datamanager'FullControl]
        requestClient
          DataManagerAccountTypesAccountsUserListDirectLicensesCreate{..}
          = go parent xgafv accessToken callback uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              payload
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy
                           DataManagerAccountTypesAccountsUserListDirectLicensesCreateResource)
                      Core.mempty

