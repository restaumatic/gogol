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
-- Module      : Gogol.DataManager.RequestStatus.Retrieve
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.requestStatus.retrieve@.
module Gogol.DataManager.RequestStatus.Retrieve
    (
    -- * Resource
      DataManagerRequestStatusRetrieveResource

    -- ** Constructing a Request
    , DataManagerRequestStatusRetrieve (..)
    , newDataManagerRequestStatusRetrieve
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.requestStatus.retrieve@ method which the
-- 'DataManagerRequestStatusRetrieve' request conforms to.
type DataManagerRequestStatusRetrieveResource =
     "v1" Core.:>
       "requestStatus:retrieve" Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "requestId" Core.Text Core.:>
                 Core.QueryParam "uploadType" Core.Text Core.:>
                   Core.QueryParam "upload_protocol" Core.Text Core.:>
                     Core.QueryParam "alt" Core.AltJSON Core.:>
                       Core.Get '[Core.JSON] RetrieveRequestStatusResponse


--
-- /See:/ 'newDataManagerRequestStatusRetrieve' smart constructor.
data DataManagerRequestStatusRetrieve = DataManagerRequestStatusRetrieve
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)

    , requestId :: (Core.Maybe Core.Text)
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerRequestStatusRetrieve' with the minimum fields required to make a request.
newDataManagerRequestStatusRetrieve 
    :: 
                                    DataManagerRequestStatusRetrieve
newDataManagerRequestStatusRetrieve
  = DataManagerRequestStatusRetrieve{xgafv = Core.Nothing,
                                     accessToken = Core.Nothing, callback = Core.Nothing,
                                     requestId = Core.Nothing, uploadType = Core.Nothing,
                                     uploadProtocol = Core.Nothing}
instance Core.GoogleRequest DataManagerRequestStatusRetrieve where
        type Rs DataManagerRequestStatusRetrieve =
             RetrieveRequestStatusResponse
        type Scopes DataManagerRequestStatusRetrieve =
             '[Datamanager'FullControl]
        requestClient DataManagerRequestStatusRetrieve{..}
          = go xgafv accessToken callback requestId uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy :: Core.Proxy DataManagerRequestStatusRetrieveResource)
                      Core.mempty

