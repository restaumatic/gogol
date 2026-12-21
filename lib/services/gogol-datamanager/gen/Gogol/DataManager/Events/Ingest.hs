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
-- Module      : Gogol.DataManager.Events.Ingest
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.events.ingest@.
module Gogol.DataManager.Events.Ingest
    (
    -- * Resource
      DataManagerEventsIngestResource

    -- ** Constructing a Request
    , DataManagerEventsIngest (..)
    , newDataManagerEventsIngest
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.events.ingest@ method which the
-- 'DataManagerEventsIngest' request conforms to.
type DataManagerEventsIngestResource =
     "v1" Core.:>
       "events:ingest" Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "uploadType" Core.Text Core.:>
                 Core.QueryParam "upload_protocol" Core.Text Core.:>
                   Core.QueryParam "alt" Core.AltJSON Core.:>
                     Core.ReqBody '[Core.JSON] IngestEventsRequest Core.:>
                       Core.Post '[Core.JSON] IngestEventsResponse


--
-- /See:/ 'newDataManagerEventsIngest' smart constructor.
data DataManagerEventsIngest = DataManagerEventsIngest
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)
      -- | Multipart request metadata.
    , payload :: IngestEventsRequest
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerEventsIngest' with the minimum fields required to make a request.
newDataManagerEventsIngest 
    :: 
                           IngestEventsRequest
       -- ^  Multipart request metadata. See 'payload'.
    -> DataManagerEventsIngest
newDataManagerEventsIngest payload
  = DataManagerEventsIngest{xgafv = Core.Nothing,
                            accessToken = Core.Nothing, callback = Core.Nothing,
                            payload = payload, uploadType = Core.Nothing,
                            uploadProtocol = Core.Nothing}
instance Core.GoogleRequest DataManagerEventsIngest where
        type Rs DataManagerEventsIngest = IngestEventsResponse
        type Scopes DataManagerEventsIngest = '[Datamanager'FullControl]
        requestClient DataManagerEventsIngest{..}
          = go xgafv accessToken callback uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              payload
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy :: Core.Proxy DataManagerEventsIngestResource)
                      Core.mempty

