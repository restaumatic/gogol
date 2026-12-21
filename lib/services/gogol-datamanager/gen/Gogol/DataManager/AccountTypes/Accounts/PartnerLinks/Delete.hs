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
-- Module      : Gogol.DataManager.AccountTypes.Accounts.PartnerLinks.Delete
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.accountTypes.accounts.partnerLinks.delete@.
module Gogol.DataManager.AccountTypes.Accounts.PartnerLinks.Delete
    (
    -- * Resource
      DataManagerAccountTypesAccountsPartnerLinksDeleteResource

    -- ** Constructing a Request
    , DataManagerAccountTypesAccountsPartnerLinksDelete (..)
    , newDataManagerAccountTypesAccountsPartnerLinksDelete
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.accountTypes.accounts.partnerLinks.delete@ method which the
-- 'DataManagerAccountTypesAccountsPartnerLinksDelete' request conforms to.
type DataManagerAccountTypesAccountsPartnerLinksDeleteResource =
     "v1" Core.:>
       Core.Capture "name" Core.Text Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "uploadType" Core.Text Core.:>
                 Core.QueryParam "upload_protocol" Core.Text Core.:>
                   Core.QueryParam "alt" Core.AltJSON Core.:>
                     Core.Delete '[Core.JSON] Empty


--
-- /See:/ 'newDataManagerAccountTypesAccountsPartnerLinksDelete' smart constructor.
data DataManagerAccountTypesAccountsPartnerLinksDelete = DataManagerAccountTypesAccountsPartnerLinksDelete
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

-- | Creates a value of 'DataManagerAccountTypesAccountsPartnerLinksDelete' with the minimum fields required to make a request.
newDataManagerAccountTypesAccountsPartnerLinksDelete 
    :: 
                                                     Core.Text
       -- ^  See 'name'.
    -> DataManagerAccountTypesAccountsPartnerLinksDelete
newDataManagerAccountTypesAccountsPartnerLinksDelete name
  = DataManagerAccountTypesAccountsPartnerLinksDelete{xgafv =
                                                        Core.Nothing,
                                                      accessToken = Core.Nothing,
                                                      callback = Core.Nothing, name = name,
                                                      uploadType = Core.Nothing,
                                                      uploadProtocol = Core.Nothing}
instance Core.GoogleRequest
           DataManagerAccountTypesAccountsPartnerLinksDelete
         where
        type Rs DataManagerAccountTypesAccountsPartnerLinksDelete = Empty
        type Scopes DataManagerAccountTypesAccountsPartnerLinksDelete =
             '[Datamanager'FullControl, Datamanager'Partnerlink]
        requestClient DataManagerAccountTypesAccountsPartnerLinksDelete{..}
          = go name xgafv accessToken callback uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy ::
                         Core.Proxy
                           DataManagerAccountTypesAccountsPartnerLinksDeleteResource)
                      Core.mempty

