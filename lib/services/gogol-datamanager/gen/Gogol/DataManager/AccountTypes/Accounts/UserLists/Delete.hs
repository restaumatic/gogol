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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.UserLists.Delete
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.userLists.delete@.
module Gogol.DataManager.AccountTypes.Accounts.UserLists.Delete
    (
    -- * Resource
      DataManagerAccountTypesAccountsUserListsDeleteResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsUserListsDelete (..)
    , newDataManagerAccountTypesAccountsUserListsDelete
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.userLists.delete@ method which the
-- 'DataManagerAccountTypesAccountsUserListsDelete' request conforms to.
type DataManagerAccountTypesAccountsUserListsDeleteResource =
     "v1" Core.:>
       Core.Capture "name" Core.Text Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "uploadType" Core.Text Core.:>
                 Core.QueryParam "upload_protocol" Core.Text Core.:>
                   Core.QueryParam "validateOnly" Core.Bool Core.:>
                     Core.QueryParam "alt" Core.AltJSON Core.:>
                       Core.Delete '[Core.JSON] Empty


--
-- /See:/ 'newDataManagerAccountTypesAccountsUserListsDelete' smart constructor.
data DataManagerAccountTypesAccountsUserListsDelete = DataManagerAccountTypesAccountsUserListsDelete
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

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAccountTypesAccountsUserListsDelete' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsUserListsDelete 
    :: 
                                                  Core.Text
       -- ^  See 'name'.
    -> DataManagerAccountTypesAccountsUserListsDelete
newDataManagerAccountTypesAccountsUserListsDelete name
  = DataManagerAccountTypesAccountsUserListsDelete{xgafv =
                                                     Core.Nothing,
                                                   accessToken = Core.Nothing,
                                                   callback = Core.Nothing, name = name,
                                                   uploadType = Core.Nothing,
                                                   uploadProtocol = Core.Nothing,
                                                   validateOnly = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsUserListsDelete
         where
        type Rs DataManagerAccountTypesAccountsUserListsDelete = Empty
        type Scopes DataManagerAccountTypesAccountsUserListsDelete =
             '[Datamanager'FullControl]
        requestClient DataManagerAccountTypesAccountsUserListsDelete{..}
          = go name xgafv accessToken callback uploadType uploadProtocol
              validateOnly
              (Core.Just Core.AltJSON)
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy DataManagerAccountTypesAccountsUserListsDeleteResource)
                      Core.mempty

