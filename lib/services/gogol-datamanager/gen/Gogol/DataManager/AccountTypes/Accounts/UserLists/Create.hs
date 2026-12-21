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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserLists.Create
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userLists.create@.
module Gogol.DataManager.AccountTypes.Accounts.UserLists.Create
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListsCreateResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListsCreate (..)
    , newDataManagerAccountTypesAccountsUserListsCreate
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userLists.create@ method which the
-- 'DataManagerAccountTypesAccountsUserListsCreate' request conforms to.
type DataManagerAccountTypesAccountsUserListsCreateResource =
     "v1" Core.:>
       Core.Capture "parent" Core.Text Core.:>
         "userLists" Core.:>
           Core.QueryParam "$.xgafv" Xgafv Core.:>
             Core.QueryParam "access_token" Core.Text Core.:>
               Core.QueryParam "callback" Core.Text Core.:>
                 Core.QueryParam "uploadType" Core.Text Core.:>
                   Core.QueryParam "upload_protocol" Core.Text Core.:>
                     Core.QueryParam "validateOnly" Core.Bool Core.:>
                       Core.QueryParam "alt" Core.AltJSON Core.:>
                         Core.ReqBody '[Core.JSON] UserList Core.:>
                           Core.Post '[Core.JSON] UserList


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListsCreate' smart constructor.
data DataManagerAccountTypesAccountsUserListsCreate = DataManagerAccountTypesAccountsUserListsCreate
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , parent :: Core.Text
      -- | Multipart request metadata.
    , payload :: UserList
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListsCreate' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListsCreate 
    :: 
                                                  Core.Text
       -- ^  See 'parent'.
    -> UserList
       -- ^  Multipart request metadata. See 'payload'.
    -> DataManagerAccountTypesAccountsUserListsCreate
newDataManagerAccountTypesAccountsUserListsCreate parent payload
  = DataManagerAccountTypesAccountsUserListsCreate{xgafv =
                                                     Core.Nothing,
                                                   accessToken = Core.Nothing,
                                                   callback = Core.Nothing, parent = parent,
                                                   payload = payload, uploadType = Core.Nothing,
                                                   uploadProtocol = Core.Nothing,
                                                   validateOnly = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListsCreate
         where
        type Rs DataManagerAccountTypesAccountsUserListsCreate = UserList
        type Scopes DataManagerAccountTypesAccountsUserListsCreate =
             '[Datamanager'FullControl]
        requestClient DataManagerAccountTypesAccountsUserListsCreate{..}
          = go parent xgafv accessToken callback uploadType uploadProtocol
              validateOnly
              (Core.Just Core.AltJSON)
              payload
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy DataManagerAccountTypesAccountsUserListsCreateResource)
                      Core.mempty

