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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Get
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userListGlobalLicenses.get@.
module Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Get
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListGlobalLicensesGetResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListGlobalLicensesGet (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesGet
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userListGlobalLicenses.get@ method which the
-- 'DataManagerAccountTypesAccountsUserListGlobalLicensesGet' request conforms to.
type DataManagerAccountTypesAccountsUserListGlobalLicensesGetResource
     =
     "v1" Core.:>
       Core.Capture "name" Core.Text Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "uploadType" Core.Text Core.:>
                 Core.QueryParam "upload_protocol" Core.Text Core.:>
                   Core.QueryParam "alt" Core.AltJSON Core.:>
                     Core.Get '[Core.JSON] UserListGlobalLicense


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListGlobalLicensesGet' smart constructor.
data DataManagerAccountTypesAccountsUserListGlobalLicensesGet = DataManagerAccountTypesAccountsUserListGlobalLicensesGet
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , name :: Core.Text
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListGlobalLicensesGet' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListGlobalLicensesGet 
    :: 
                                                            Core.Text
       -- ^  See 'name'.
    -> DataManagerAccountTypesAccountsUserListGlobalLicensesGet
newDataManagerAccountTypesAccountsUserListGlobalLicensesGet name
  = DataManagerAccountTypesAccountsUserListGlobalLicensesGet{xgafv =
                                                               Core.Nothing,
                                                             accessToken = Core.Nothing,
                                                             callback = Core.Nothing, name = name,
                                                             uploadType = Core.Nothing,
                                                             uploadProtocol = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListGlobalLicensesGet
         where
        type Rs DataManagerAccountTypesAccountsUserListGlobalLicensesGet =
             UserListGlobalLicense
        type Scopes
               DataManagerAccountTypesAccountsUserListGlobalLicensesGet
             = '[Datamanager'FullControl]
        requestClient
          DataManagerAccountTypesAccountsUserListGlobalLicensesGet{..}
          = go name xgafv accessToken callback uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy
                           DataManagerAccountTypesAccountsUserListGlobalLicensesGetResource)
                      Core.mempty

