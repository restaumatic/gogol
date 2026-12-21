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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Create
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userListGlobalLicenses.create@.
module Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Create
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListGlobalLicensesCreateResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListGlobalLicensesCreate (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesCreate
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userListGlobalLicenses.create@ method which the
-- 'DataManagerAccountTypesAccountsUserListGlobalLicensesCreate' request conforms to.
type DataManagerAccountTypesAccountsUserListGlobalLicensesCreateResource
     =
     "v1" Core.:>
       Core.Capture "parent" Core.Text Core.:>
         "userListGlobalLicenses" Core.:>
           Core.QueryParam "$.xgafv" Xgafv Core.:>
             Core.QueryParam "access_token" Core.Text Core.:>
               Core.QueryParam "callback" Core.Text Core.:>
                 Core.QueryParam "uploadType" Core.Text Core.:>
                   Core.QueryParam "upload_protocol" Core.Text Core.:>
                     Core.QueryParam "alt" Core.AltJSON Core.:>
                       Core.ReqBody '[Core.JSON] UserListGlobalLicense Core.:>
                         Core.Post '[Core.JSON] UserListGlobalLicense


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListGlobalLicensesCreate' smart constructor.
data DataManagerAccountTypesAccountsUserListGlobalLicensesCreate = DataManagerAccountTypesAccountsUserListGlobalLicensesCreate
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , parent :: Core.Text
      -- | Multipart request metadata.
    , payload :: UserListGlobalLicense
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListGlobalLicensesCreate' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListGlobalLicensesCreate 
    :: 
                                                               Core.Text
       -- ^  See 'parent'.
    -> UserListGlobalLicense
       -- ^  Multipart request metadata. See 'payload'.
    -> DataManagerAccountTypesAccountsUserListGlobalLicensesCreate
newDataManagerAccountTypesAccountsUserListGlobalLicensesCreate
  parent payload
  = DataManagerAccountTypesAccountsUserListGlobalLicensesCreate{xgafv
                                                                  = Core.Nothing,
                                                                accessToken = Core.Nothing,
                                                                callback = Core.Nothing,
                                                                parent = parent, payload = payload,
                                                                uploadType = Core.Nothing,
                                                                uploadProtocol = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListGlobalLicensesCreate
         where
        type Rs DataManagerAccountTypesAccountsUserListGlobalLicensesCreate
             = UserListGlobalLicense
        type Scopes
               DataManagerAccountTypesAccountsUserListGlobalLicensesCreate
             = '[Datamanager'FullControl]
        requestClient
          DataManagerAccountTypesAccountsUserListGlobalLicensesCreate{..}
          = go parent xgafv accessToken callback uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              payload
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy
                           DataManagerAccountTypesAccountsUserListGlobalLicensesCreateResource)
                      Core.mempty

