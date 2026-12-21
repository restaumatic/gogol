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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserLists.List
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userLists.list@.
module Gogol.DataManager.AccountTypes.Accounts.UserLists.List
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListsListResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListsList (..)
    , newDataManagerAccountTypesAccountsUserListsList
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userLists.list@ method which the
-- 'DataManagerAccountTypesAccountsUserListsList' request conforms to.
type DataManagerAccountTypesAccountsUserListsListResource =
     "v1" Core.:>
       Core.Capture "parent" Core.Text Core.:>
         "userLists" Core.:>
           Core.QueryParam "$.xgafv" Xgafv Core.:>
             Core.QueryParam "access_token" Core.Text Core.:>
               Core.QueryParam "callback" Core.Text Core.:>
                 Core.QueryParam "filter" Core.Text Core.:>
                   Core.QueryParam "pageSize" Core.Int32 Core.:>
                     Core.QueryParam "pageToken" Core.Text Core.:>
                       Core.QueryParam "uploadType" Core.Text Core.:>
                         Core.QueryParam "upload_protocol" Core.Text Core.:>
                           Core.QueryParam "alt" Core.AltJSON Core.:>
                             Core.Get '[Core.JSON] ListUserListsResponse


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListsList' smart constructor.
data DataManagerAccountTypesAccountsUserListsList = DataManagerAccountTypesAccountsUserListsList
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , filter :: (Core.Maybe Core.Text)

    , pageSize :: (Core.Maybe Core.Int32)

    , pageToken :: (Core.Maybe Core.Text)

    , parent :: Core.Text
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListsList' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListsList 
    :: 
                                                Core.Text
       -- ^  See 'parent'.
    -> DataManagerAccountTypesAccountsUserListsList
newDataManagerAccountTypesAccountsUserListsList parent
  = DataManagerAccountTypesAccountsUserListsList{xgafv =
                                                   Core.Nothing,
                                                 accessToken = Core.Nothing,
                                                 callback = Core.Nothing, filter = Core.Nothing,
                                                 pageSize = Core.Nothing, pageToken = Core.Nothing,
                                                 parent = parent, uploadType = Core.Nothing,
                                                 uploadProtocol = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListsList
         where
        type Rs DataManagerAccountTypesAccountsUserListsList =
             ListUserListsResponse
        type Scopes DataManagerAccountTypesAccountsUserListsList =
             '[Datamanager'FullControl]
        requestClient DataManagerAccountTypesAccountsUserListsList{..}
          = go parent xgafv accessToken callback filter pageSize pageToken
              uploadType
              uploadProtocol
              (Core.Just Core.AltJSON)
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy DataManagerAccountTypesAccountsUserListsListResource)
                      Core.mempty

