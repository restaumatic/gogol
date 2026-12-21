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
-- Module      : Gogol.DataManager.AudienceMembers.Ingest
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- 
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference> for @datamanager.audienceMembers.ingest@.
module Gogol.DataManager.AudienceMembers.Ingest
    (
    -- * Resource
      DataManagerAudienceMembersIngestResource

    -- ** Constructing a Request
    , DataManagerAudienceMembersIngest (..)
    , newDataManagerAudienceMembersIngest
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Types

-- | A resource alias for @datamanager.audienceMembers.ingest@ method which the
-- 'DataManagerAudienceMembersIngest' request conforms to.
type DataManagerAudienceMembersIngestResource =
     "v1" Core.:>
       "audienceMembers:ingest" Core.:>
         Core.QueryParam "$.xgafv" Xgafv Core.:>
           Core.QueryParam "access_token" Core.Text Core.:>
             Core.QueryParam "callback" Core.Text Core.:>
               Core.QueryParam "uploadType" Core.Text Core.:>
                 Core.QueryParam "upload_protocol" Core.Text Core.:>
                   Core.QueryParam "alt" Core.AltJSON Core.:>
                     Core.ReqBody '[Core.JSON] IngestAudienceMembersRequest Core.:>
                       Core.Post '[Core.JSON] IngestAudienceMembersResponse


--
-- /See:/ 'newDataManagerAudienceMembersIngest' smart constructor.
data DataManagerAudienceMembersIngest = DataManagerAudienceMembersIngest
    {
      -- | V1 error format.
      xgafv :: (Core.Maybe Xgafv)
      -- | OAuth access token.
    , accessToken :: (Core.Maybe Core.Text)
      -- | JSONP
    , callback :: (Core.Maybe Core.Text)
      -- | Multipart request metadata.
    , payload :: IngestAudienceMembersRequest
      -- | Legacy upload protocol for media (e.g. \"media\", \"multipart\").
    , uploadType :: (Core.Maybe Core.Text)
      -- | Upload protocol for media (e.g. \"raw\", \"multipart\").
    , uploadProtocol :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataManagerAudienceMembersIngest' with the minimum fields required to make a request.
newDataManagerAudienceMembersIngest 
    :: 
                                    IngestAudienceMembersRequest
       -- ^  Multipart request metadata. See 'payload'.
    -> DataManagerAudienceMembersIngest
newDataManagerAudienceMembersIngest payload
  = DataManagerAudienceMembersIngest{xgafv = Core.Nothing,
                                     accessToken = Core.Nothing, callback = Core.Nothing,
                                     payload = payload, uploadType = Core.Nothing,
                                     uploadProtocol = Core.Nothing}
instance Core.GoogleRequest DataManagerAudienceMembersIngest where
        type Rs DataManagerAudienceMembersIngest =
             IngestAudienceMembersResponse
        type Scopes DataManagerAudienceMembersIngest =
             '[Datamanager'FullControl]
        requestClient DataManagerAudienceMembersIngest{..}
          = go xgafv accessToken callback uploadType uploadProtocol
              (Core.Just Core.AltJSON)
              payload
              dataManagerService
          where go
                  = Core.buildClient
                      (Core.Proxy :: Core.Proxy DataManagerAudienceMembersIngestResource)
                      Core.mempty

