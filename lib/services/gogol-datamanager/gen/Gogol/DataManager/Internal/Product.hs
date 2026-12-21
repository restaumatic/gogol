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
-- Module      : Gogol.DataManager.Internal.Product
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
module Gogol.DataManager.Internal.Product
  (

    -- * AdEvent
    AdEvent (..),
    newAdEvent,

    -- * AdIdentifiers
    AdIdentifiers (..),
    newAdIdentifiers,

    -- * AddressInfo
    AddressInfo (..),
    newAddressInfo,

    -- * AudienceMember
    AudienceMember (..),
    newAudienceMember,

    -- * AwsWrappedKeyInfo
    AwsWrappedKeyInfo (..),
    newAwsWrappedKeyInfo,

    -- * Baseline
    Baseline (..),
    newBaseline,

    -- * CallInfo
    CallInfo (..),
    newCallInfo,

    -- * CartData
    CartData (..),
    newCartData,

    -- * CompositeData
    CompositeData (..),
    newCompositeData,

    -- * Consent
    Consent (..),
    newConsent,

    -- * ContactIdInfo
    ContactIdInfo (..),
    newContactIdInfo,

    -- * CoordinatorKeyInfo
    CoordinatorKeyInfo (..),
    newCoordinatorKeyInfo,

    -- * CustomVariable
    CustomVariable (..),
    newCustomVariable,

    -- * DataTypeCount
    DataTypeCount (..),
    newDataTypeCount,

    -- * Destination
    Destination (..),
    newDestination,

    -- * DeviceInfo
    DeviceInfo (..),
    newDeviceInfo,

    -- * Empty
    Empty (..),
    newEmpty,

    -- * EncryptedUserId
    EncryptedUserId (..),
    newEncryptedUserId,

    -- * EncryptionInfo
    EncryptionInfo (..),
    newEncryptionInfo,

    -- * ErrorCount
    ErrorCount (..),
    newErrorCount,

    -- * ErrorInfo
    ErrorInfo (..),
    newErrorInfo,

    -- * Event
    Event (..),
    newEvent,

    -- * EventLocation
    EventLocation (..),
    newEventLocation,

    -- * EventParameter
    EventParameter (..),
    newEventParameter,

    -- * ExperimentalField
    ExperimentalField (..),
    newExperimentalField,

    -- * FieldWarning
    FieldWarning (..),
    newFieldWarning,

    -- * GcpWrappedKeyInfo
    GcpWrappedKeyInfo (..),
    newGcpWrappedKeyInfo,

    -- * GoogleUserIdData
    GoogleUserIdData (..),
    newGoogleUserIdData,

    -- * IngestAdEventsRequest
    IngestAdEventsRequest (..),
    newIngestAdEventsRequest,

    -- * IngestAdEventsResponse
    IngestAdEventsResponse (..),
    newIngestAdEventsResponse,

    -- * IngestAudienceMembersRequest
    IngestAudienceMembersRequest (..),
    newIngestAudienceMembersRequest,

    -- * IngestAudienceMembersResponse
    IngestAudienceMembersResponse (..),
    newIngestAudienceMembersResponse,

    -- * IngestAudienceMembersStatus
    IngestAudienceMembersStatus (..),
    newIngestAudienceMembersStatus,

    -- * IngestCompositeDataStatus
    IngestCompositeDataStatus (..),
    newIngestCompositeDataStatus,

    -- * IngestEventsRequest
    IngestEventsRequest (..),
    newIngestEventsRequest,

    -- * IngestEventsResponse
    IngestEventsResponse (..),
    newIngestEventsResponse,

    -- * IngestEventsStatus
    IngestEventsStatus (..),
    newIngestEventsStatus,

    -- * IngestGoogleUserIdDataStatus
    IngestGoogleUserIdDataStatus (..),
    newIngestGoogleUserIdDataStatus,

    -- * IngestMobileDataStatus
    IngestMobileDataStatus (..),
    newIngestMobileDataStatus,

    -- * IngestPairDataStatus
    IngestPairDataStatus (..),
    newIngestPairDataStatus,

    -- * IngestPartnerProvidedIdDataStatus
    IngestPartnerProvidedIdDataStatus (..),
    newIngestPartnerProvidedIdDataStatus,

    -- * IngestPpidDataStatus
    IngestPpidDataStatus (..),
    newIngestPpidDataStatus,

    -- * IngestUserDataStatus
    IngestUserDataStatus (..),
    newIngestUserDataStatus,

    -- * IngestUserIdDataStatus
    IngestUserIdDataStatus (..),
    newIngestUserIdDataStatus,

    -- * IngestUsersRequest
    IngestUsersRequest (..),
    newIngestUsersRequest,

    -- * IngestUsersResponse
    IngestUsersResponse (..),
    newIngestUsersResponse,

    -- * IngestedUserListInfo
    IngestedUserListInfo (..),
    newIngestedUserListInfo,

    -- * IpData
    IpData (..),
    newIpData,

    -- * Item
    Item (..),
    newItem,

    -- * ItemCustomVariable
    ItemCustomVariable (..),
    newItemCustomVariable,

    -- * ItemParameter
    ItemParameter (..),
    newItemParameter,

    -- * ListUserListDirectLicensesResponse
    ListUserListDirectLicensesResponse (..),
    newListUserListDirectLicensesResponse,

    -- * ListUserListGlobalLicenseCustomerInfosResponse
    ListUserListGlobalLicenseCustomerInfosResponse (..),
    newListUserListGlobalLicenseCustomerInfosResponse,

    -- * ListUserListGlobalLicensesResponse
    ListUserListGlobalLicensesResponse (..),
    newListUserListGlobalLicensesResponse,

    -- * ListUserListsResponse
    ListUserListsResponse (..),
    newListUserListsResponse,

    -- * Location
    Location (..),
    newLocation,

    -- * MarketingDataInsight
    MarketingDataInsight (..),
    newMarketingDataInsight,

    -- * MarketingDataInsightsAttribute
    MarketingDataInsightsAttribute (..),
    newMarketingDataInsightsAttribute,

    -- * MobileData
    MobileData (..),
    newMobileData,

    -- * MobileIdInfo
    MobileIdInfo (..),
    newMobileIdInfo,

    -- * Money
    Money (..),
    newMoney,

    -- * PairData
    PairData (..),
    newPairData,

    -- * PairIdInfo
    PairIdInfo (..),
    newPairIdInfo,

    -- * PartnerAudienceInfo
    PartnerAudienceInfo (..),
    newPartnerAudienceInfo,

    -- * PartnerCustomerAccount
    PartnerCustomerAccount (..),
    newPartnerCustomerAccount,

    -- * PartnerLink
    PartnerLink (..),
    newPartnerLink,

    -- * PartnerLinkMetadata
    PartnerLinkMetadata (..),
    newPartnerLinkMetadata,

    -- * PartnerMatchAdGroup
    PartnerMatchAdGroup (..),
    newPartnerMatchAdGroup,

    -- * PartnerMatchAdvertiserAccount
    PartnerMatchAdvertiserAccount (..),
    newPartnerMatchAdvertiserAccount,

    -- * PartnerMatchCampaign
    PartnerMatchCampaign (..),
    newPartnerMatchCampaign,

    -- * PartnerMatchLineItem
    PartnerMatchLineItem (..),
    newPartnerMatchLineItem,

    -- * PartnerMatchReportEntry
    PartnerMatchReportEntry (..),
    newPartnerMatchReportEntry,

    -- * PartnerMatchUserList
    PartnerMatchUserList (..),
    newPartnerMatchUserList,

    -- * PartnerProvidedIdData
    PartnerProvidedIdData (..),
    newPartnerProvidedIdData,

    -- * PpidData
    PpidData (..),
    newPpidData,

    -- * ProductAccount
    ProductAccount (..),
    newProductAccount,

    -- * PseudonymousIdInfo
    PseudonymousIdInfo (..),
    newPseudonymousIdInfo,

    -- * RemoveAllAudienceMembersRequest
    RemoveAllAudienceMembersRequest (..),
    newRemoveAllAudienceMembersRequest,

    -- * RemoveAllAudienceMembersResponse
    RemoveAllAudienceMembersResponse (..),
    newRemoveAllAudienceMembersResponse,

    -- * RemoveAllAudienceMembersStatus
    RemoveAllAudienceMembersStatus (..),
    newRemoveAllAudienceMembersStatus,

    -- * RemoveAudienceMembersRequest
    RemoveAudienceMembersRequest (..),
    newRemoveAudienceMembersRequest,

    -- * RemoveAudienceMembersResponse
    RemoveAudienceMembersResponse (..),
    newRemoveAudienceMembersResponse,

    -- * RemoveAudienceMembersStatus
    RemoveAudienceMembersStatus (..),
    newRemoveAudienceMembersStatus,

    -- * RemoveCompositeDataStatus
    RemoveCompositeDataStatus (..),
    newRemoveCompositeDataStatus,

    -- * RemoveGoogleUserIdDataStatus
    RemoveGoogleUserIdDataStatus (..),
    newRemoveGoogleUserIdDataStatus,

    -- * RemoveMobileDataStatus
    RemoveMobileDataStatus (..),
    newRemoveMobileDataStatus,

    -- * RemovePairDataStatus
    RemovePairDataStatus (..),
    newRemovePairDataStatus,

    -- * RemovePartnerProvidedIdDataStatus
    RemovePartnerProvidedIdDataStatus (..),
    newRemovePartnerProvidedIdDataStatus,

    -- * RemovePpidDataStatus
    RemovePpidDataStatus (..),
    newRemovePpidDataStatus,

    -- * RemoveUserDataStatus
    RemoveUserDataStatus (..),
    newRemoveUserDataStatus,

    -- * RemoveUserIdDataStatus
    RemoveUserIdDataStatus (..),
    newRemoveUserIdDataStatus,

    -- * RemoveUsersRequest
    RemoveUsersRequest (..),
    newRemoveUsersRequest,

    -- * RemoveUsersResponse
    RemoveUsersResponse (..),
    newRemoveUsersResponse,

    -- * RequestStatusPerDestination
    RequestStatusPerDestination (..),
    newRequestStatusPerDestination,

    -- * RetrieveInsightsRequest
    RetrieveInsightsRequest (..),
    newRetrieveInsightsRequest,

    -- * RetrieveInsightsResponse
    RetrieveInsightsResponse (..),
    newRetrieveInsightsResponse,

    -- * RetrievePartnerMatchReportResponse
    RetrievePartnerMatchReportResponse (..),
    newRetrievePartnerMatchReportResponse,

    -- * RetrieveRequestStatusResponse
    RetrieveRequestStatusResponse (..),
    newRetrieveRequestStatusResponse,

    -- * SearchPartnerLinksResponse
    SearchPartnerLinksResponse (..),
    newSearchPartnerLinksResponse,

    -- * SizeInfo
    SizeInfo (..),
    newSizeInfo,

    -- * Status
    Status (..),
    newStatus,

    -- * Status_DetailsItem
    Status_DetailsItem (..),
    newStatus_DetailsItem,

    -- * TargetNetworkInfo
    TargetNetworkInfo (..),
    newTargetNetworkInfo,

    -- * TermsOfService
    TermsOfService (..),
    newTermsOfService,

    -- * User
    User (..),
    newUser,

    -- * UserData
    UserData (..),
    newUserData,

    -- * UserIdData
    UserIdData (..),
    newUserIdData,

    -- * UserIdInfo
    UserIdInfo (..),
    newUserIdInfo,

    -- * UserIdentifier
    UserIdentifier (..),
    newUserIdentifier,

    -- * UserList
    UserList (..),
    newUserList,

    -- * UserListDirectLicense
    UserListDirectLicense (..),
    newUserListDirectLicense,

    -- * UserListGlobalLicense
    UserListGlobalLicense (..),
    newUserListGlobalLicense,

    -- * UserListGlobalLicenseCustomerInfo
    UserListGlobalLicenseCustomerInfo (..),
    newUserListGlobalLicenseCustomerInfo,

    -- * UserListLicenseMetrics
    UserListLicenseMetrics (..),
    newUserListLicenseMetrics,

    -- * UserListLicensePricing
    UserListLicensePricing (..),
    newUserListLicensePricing,

    -- * UserProperties
    UserProperties (..),
    newUserProperties,

    -- * UserProperty
    UserProperty (..),
    newUserProperty,

    -- * ViewabilityInfo
    ViewabilityInfo (..),
    newViewabilityInfo,

    -- * WarningCount
    WarningCount (..),
    newWarningCount,

    -- * WarningInfo
    WarningInfo (..),
    newWarningInfo,
  ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Internal.Sum

--
-- /See:/ 'newAdEvent' smart constructor.
data AdEvent = AdEvent
    {

      adFormat :: (Core.Maybe AdEvent_AdFormat)

    , adFormatString :: (Core.Maybe Core.Text)

    , adGroupId :: (Core.Maybe Core.Text)

    , adHeight :: (Core.Maybe Core.Int32)

    , adId :: (Core.Maybe Core.Text)

    , adPlacement :: (Core.Maybe AdEvent_AdPlacement)

    , adPlacementString :: (Core.Maybe Core.Text)

    , adType :: (Core.Maybe AdEvent_AdType)

    , adTypeString :: (Core.Maybe Core.Text)

    , adWidth :: (Core.Maybe Core.Int32)

    , advertiserId :: (Core.Maybe Core.Text)

    , attributionHint :: (Core.Maybe AdEvent_AttributionHint)

    , campaignId :: (Core.Maybe Core.Text)

    , campaignName :: (Core.Maybe Core.Text)

    , deviceInfo :: (Core.Maybe DeviceInfo)

    , eventId :: (Core.Maybe Core.Text)

    , eventSubtype :: (Core.Maybe AdEvent_EventSubtype)

    , eventSubtypeString :: (Core.Maybe Core.Text)

    , eventType :: (Core.Maybe AdEvent_EventType)

    , ipAddress :: (Core.Maybe Core.Text)

    , measurementAllowed :: (Core.Maybe Core.Bool)

    , medium :: (Core.Maybe Core.Text)

    , mobileDeviceId :: (Core.Maybe Core.Text)

    , platform :: (Core.Maybe AdEvent_Platform)

    , platformString :: (Core.Maybe Core.Text)

    , platformType :: (Core.Maybe AdEvent_PlatformType)

    , platformTypeString :: (Core.Maybe Core.Text)

    , regionCode :: (Core.Maybe Core.Text)

    , source :: (Core.Maybe Core.Text)

    , targetingType :: (Core.Maybe AdEvent_TargetingType)

    , targetingTypeString :: (Core.Maybe Core.Text)

    , timestamp :: (Core.Maybe Core.DateTime)

    , userData :: (Core.Maybe UserData)

    , viewabilityInfo :: (Core.Maybe ViewabilityInfo)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'AdEvent' with the minimum fields required to make a request.
newAdEvent 
    ::  AdEvent
newAdEvent
  = AdEvent{adFormat = Core.Nothing, adFormatString = Core.Nothing,
            adGroupId = Core.Nothing, adHeight = Core.Nothing,
            adId = Core.Nothing, adPlacement = Core.Nothing,
            adPlacementString = Core.Nothing, adType = Core.Nothing,
            adTypeString = Core.Nothing, adWidth = Core.Nothing,
            advertiserId = Core.Nothing, attributionHint = Core.Nothing,
            campaignId = Core.Nothing, campaignName = Core.Nothing,
            deviceInfo = Core.Nothing, eventId = Core.Nothing,
            eventSubtype = Core.Nothing, eventSubtypeString = Core.Nothing,
            eventType = Core.Nothing, ipAddress = Core.Nothing,
            measurementAllowed = Core.Nothing, medium = Core.Nothing,
            mobileDeviceId = Core.Nothing, platform = Core.Nothing,
            platformString = Core.Nothing, platformType = Core.Nothing,
            platformTypeString = Core.Nothing, regionCode = Core.Nothing,
            source = Core.Nothing, targetingType = Core.Nothing,
            targetingTypeString = Core.Nothing, timestamp = Core.Nothing,
            userData = Core.Nothing, viewabilityInfo = Core.Nothing}
instance Core.FromJSON AdEvent where
        parseJSON
          = Core.withObject "AdEvent"
              (\ o ->
                 AdEvent Core.<$>
                   (o Core..:? "adFormat") Core.<*> (o Core..:? "adFormatString")
                     Core.<*> (o Core..:? "adGroupId")
                     Core.<*> (o Core..:? "adHeight")
                     Core.<*> (o Core..:? "adId")
                     Core.<*> (o Core..:? "adPlacement")
                     Core.<*> (o Core..:? "adPlacementString")
                     Core.<*> (o Core..:? "adType")
                     Core.<*> (o Core..:? "adTypeString")
                     Core.<*> (o Core..:? "adWidth")
                     Core.<*> (o Core..:? "advertiserId")
                     Core.<*> (o Core..:? "attributionHint")
                     Core.<*> (o Core..:? "campaignId")
                     Core.<*> (o Core..:? "campaignName")
                     Core.<*> (o Core..:? "deviceInfo")
                     Core.<*> (o Core..:? "eventId")
                     Core.<*> (o Core..:? "eventSubtype")
                     Core.<*> (o Core..:? "eventSubtypeString")
                     Core.<*> (o Core..:? "eventType")
                     Core.<*> (o Core..:? "ipAddress")
                     Core.<*> (o Core..:? "measurementAllowed")
                     Core.<*> (o Core..:? "medium")
                     Core.<*> (o Core..:? "mobileDeviceId")
                     Core.<*> (o Core..:? "platform")
                     Core.<*> (o Core..:? "platformString")
                     Core.<*> (o Core..:? "platformType")
                     Core.<*> (o Core..:? "platformTypeString")
                     Core.<*> (o Core..:? "regionCode")
                     Core.<*> (o Core..:? "source")
                     Core.<*> (o Core..:? "targetingType")
                     Core.<*> (o Core..:? "targetingTypeString")
                     Core.<*> (o Core..:? "timestamp")
                     Core.<*> (o Core..:? "userData")
                     Core.<*> (o Core..:? "viewabilityInfo"))

instance Core.ToJSON AdEvent where
        toJSON AdEvent{..}
          = Core.object
              (Core.catMaybes
                 [("adFormat" Core..=) Core.<$> adFormat,
                  ("adFormatString" Core..=) Core.<$> adFormatString,
                  ("adGroupId" Core..=) Core.<$> adGroupId,
                  ("adHeight" Core..=) Core.<$> adHeight,
                  ("adId" Core..=) Core.<$> adId,
                  ("adPlacement" Core..=) Core.<$> adPlacement,
                  ("adPlacementString" Core..=) Core.<$> adPlacementString,
                  ("adType" Core..=) Core.<$> adType,
                  ("adTypeString" Core..=) Core.<$> adTypeString,
                  ("adWidth" Core..=) Core.<$> adWidth,
                  ("advertiserId" Core..=) Core.<$> advertiserId,
                  ("attributionHint" Core..=) Core.<$> attributionHint,
                  ("campaignId" Core..=) Core.<$> campaignId,
                  ("campaignName" Core..=) Core.<$> campaignName,
                  ("deviceInfo" Core..=) Core.<$> deviceInfo,
                  ("eventId" Core..=) Core.<$> eventId,
                  ("eventSubtype" Core..=) Core.<$> eventSubtype,
                  ("eventSubtypeString" Core..=) Core.<$> eventSubtypeString,
                  ("eventType" Core..=) Core.<$> eventType,
                  ("ipAddress" Core..=) Core.<$> ipAddress,
                  ("measurementAllowed" Core..=) Core.<$> measurementAllowed,
                  ("medium" Core..=) Core.<$> medium,
                  ("mobileDeviceId" Core..=) Core.<$> mobileDeviceId,
                  ("platform" Core..=) Core.<$> platform,
                  ("platformString" Core..=) Core.<$> platformString,
                  ("platformType" Core..=) Core.<$> platformType,
                  ("platformTypeString" Core..=) Core.<$> platformTypeString,
                  ("regionCode" Core..=) Core.<$> regionCode,
                  ("source" Core..=) Core.<$> source,
                  ("targetingType" Core..=) Core.<$> targetingType,
                  ("targetingTypeString" Core..=) Core.<$> targetingTypeString,
                  ("timestamp" Core..=) Core.<$> timestamp,
                  ("userData" Core..=) Core.<$> userData,
                  ("viewabilityInfo" Core..=) Core.<$> viewabilityInfo])


--
-- /See:/ 'newAdIdentifiers' smart constructor.
data AdIdentifiers = AdIdentifiers
    {

      dclid :: (Core.Maybe Core.Text)

    , encryptedUserIds :: (Core.Maybe [EncryptedUserId])

    , gbraid :: (Core.Maybe Core.Text)

    , gclid :: (Core.Maybe Core.Text)

    , impressionId :: (Core.Maybe Core.Text)

    , landingPageDeviceInfo :: (Core.Maybe DeviceInfo)

    , leadId :: (Core.Maybe Core.Text)

    , matchId :: (Core.Maybe Core.Text)

    , mobileDeviceId :: (Core.Maybe Core.Text)

    , ppid :: (Core.Maybe Core.Text)

    , sessionAttributes :: (Core.Maybe Core.Text)

    , visitorPpid :: (Core.Maybe Core.Text)

    , wbraid :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'AdIdentifiers' with the minimum fields required to make a request.
newAdIdentifiers 
    ::  AdIdentifiers
newAdIdentifiers
  = AdIdentifiers{dclid = Core.Nothing,
                  encryptedUserIds = Core.Nothing, gbraid = Core.Nothing,
                  gclid = Core.Nothing, impressionId = Core.Nothing,
                  landingPageDeviceInfo = Core.Nothing, leadId = Core.Nothing,
                  matchId = Core.Nothing, mobileDeviceId = Core.Nothing,
                  ppid = Core.Nothing, sessionAttributes = Core.Nothing,
                  visitorPpid = Core.Nothing, wbraid = Core.Nothing}
instance Core.FromJSON AdIdentifiers where
        parseJSON
          = Core.withObject "AdIdentifiers"
              (\ o ->
                 AdIdentifiers Core.<$>
                   (o Core..:? "dclid") Core.<*> (o Core..:? "encryptedUserIds")
                     Core.<*> (o Core..:? "gbraid")
                     Core.<*> (o Core..:? "gclid")
                     Core.<*> (o Core..:? "impressionId")
                     Core.<*> (o Core..:? "landingPageDeviceInfo")
                     Core.<*> (o Core..:? "leadId")
                     Core.<*> (o Core..:? "matchId")
                     Core.<*> (o Core..:? "mobileDeviceId")
                     Core.<*> (o Core..:? "ppid")
                     Core.<*> (o Core..:? "sessionAttributes")
                     Core.<*> (o Core..:? "visitorPpid")
                     Core.<*> (o Core..:? "wbraid"))

instance Core.ToJSON AdIdentifiers where
        toJSON AdIdentifiers{..}
          = Core.object
              (Core.catMaybes
                 [("dclid" Core..=) Core.<$> dclid,
                  ("encryptedUserIds" Core..=) Core.<$> encryptedUserIds,
                  ("gbraid" Core..=) Core.<$> gbraid,
                  ("gclid" Core..=) Core.<$> gclid,
                  ("impressionId" Core..=) Core.<$> impressionId,
                  ("landingPageDeviceInfo" Core..=) Core.<$> landingPageDeviceInfo,
                  ("leadId" Core..=) Core.<$> leadId,
                  ("matchId" Core..=) Core.<$> matchId,
                  ("mobileDeviceId" Core..=) Core.<$> mobileDeviceId,
                  ("ppid" Core..=) Core.<$> ppid,
                  ("sessionAttributes" Core..=) Core.<$> sessionAttributes,
                  ("visitorPpid" Core..=) Core.<$> visitorPpid,
                  ("wbraid" Core..=) Core.<$> wbraid])


--
-- /See:/ 'newAddressInfo' smart constructor.
data AddressInfo = AddressInfo
    {

      addressLine :: (Core.Maybe Core.Text)

    , administrativeArea :: (Core.Maybe Core.Text)

    , city :: (Core.Maybe Core.Text)

    , familyName :: (Core.Maybe Core.Text)

    , givenName :: (Core.Maybe Core.Text)

    , postalCode :: (Core.Maybe Core.Text)

    , regionCode :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'AddressInfo' with the minimum fields required to make a request.
newAddressInfo 
    ::  AddressInfo
newAddressInfo
  = AddressInfo{addressLine = Core.Nothing,
                administrativeArea = Core.Nothing, city = Core.Nothing,
                familyName = Core.Nothing, givenName = Core.Nothing,
                postalCode = Core.Nothing, regionCode = Core.Nothing}
instance Core.FromJSON AddressInfo where
        parseJSON
          = Core.withObject "AddressInfo"
              (\ o ->
                 AddressInfo Core.<$>
                   (o Core..:? "addressLine") Core.<*>
                     (o Core..:? "administrativeArea")
                     Core.<*> (o Core..:? "city")
                     Core.<*> (o Core..:? "familyName")
                     Core.<*> (o Core..:? "givenName")
                     Core.<*> (o Core..:? "postalCode")
                     Core.<*> (o Core..:? "regionCode"))

instance Core.ToJSON AddressInfo where
        toJSON AddressInfo{..}
          = Core.object
              (Core.catMaybes
                 [("addressLine" Core..=) Core.<$> addressLine,
                  ("administrativeArea" Core..=) Core.<$> administrativeArea,
                  ("city" Core..=) Core.<$> city,
                  ("familyName" Core..=) Core.<$> familyName,
                  ("givenName" Core..=) Core.<$> givenName,
                  ("postalCode" Core..=) Core.<$> postalCode,
                  ("regionCode" Core..=) Core.<$> regionCode])


--
-- /See:/ 'newAudienceMember' smart constructor.
data AudienceMember = AudienceMember
    {

      compositeData :: (Core.Maybe CompositeData)

    , consent :: (Core.Maybe Consent)

    , destinationReferences :: (Core.Maybe [Core.Text])

    , googleUserIdData :: (Core.Maybe GoogleUserIdData)

    , mobileData :: (Core.Maybe MobileData)

    , pairData :: (Core.Maybe PairData)

    , partnerProvidedIdData :: (Core.Maybe PartnerProvidedIdData)

    , ppidData :: (Core.Maybe PpidData)

    , userData :: (Core.Maybe UserData)

    , userIdData :: (Core.Maybe UserIdData)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'AudienceMember' with the minimum fields required to make a request.
newAudienceMember 
    ::  AudienceMember
newAudienceMember
  = AudienceMember{compositeData = Core.Nothing,
                   consent = Core.Nothing, destinationReferences = Core.Nothing,
                   googleUserIdData = Core.Nothing, mobileData = Core.Nothing,
                   pairData = Core.Nothing, partnerProvidedIdData = Core.Nothing,
                   ppidData = Core.Nothing, userData = Core.Nothing,
                   userIdData = Core.Nothing}
instance Core.FromJSON AudienceMember where
        parseJSON
          = Core.withObject "AudienceMember"
              (\ o ->
                 AudienceMember Core.<$>
                   (o Core..:? "compositeData") Core.<*> (o Core..:? "consent")
                     Core.<*> (o Core..:? "destinationReferences")
                     Core.<*> (o Core..:? "googleUserIdData")
                     Core.<*> (o Core..:? "mobileData")
                     Core.<*> (o Core..:? "pairData")
                     Core.<*> (o Core..:? "partnerProvidedIdData")
                     Core.<*> (o Core..:? "ppidData")
                     Core.<*> (o Core..:? "userData")
                     Core.<*> (o Core..:? "userIdData"))

instance Core.ToJSON AudienceMember where
        toJSON AudienceMember{..}
          = Core.object
              (Core.catMaybes
                 [("compositeData" Core..=) Core.<$> compositeData,
                  ("consent" Core..=) Core.<$> consent,
                  ("destinationReferences" Core..=) Core.<$> destinationReferences,
                  ("googleUserIdData" Core..=) Core.<$> googleUserIdData,
                  ("mobileData" Core..=) Core.<$> mobileData,
                  ("pairData" Core..=) Core.<$> pairData,
                  ("partnerProvidedIdData" Core..=) Core.<$> partnerProvidedIdData,
                  ("ppidData" Core..=) Core.<$> ppidData,
                  ("userData" Core..=) Core.<$> userData,
                  ("userIdData" Core..=) Core.<$> userIdData])


--
-- /See:/ 'newAwsWrappedKeyInfo' smart constructor.
data AwsWrappedKeyInfo = AwsWrappedKeyInfo
    {

      encryptedDek :: (Core.Maybe Core.Text)

    , kekUri :: (Core.Maybe Core.Text)

    , keyType :: (Core.Maybe AwsWrappedKeyInfo_KeyType)

    , roleArn :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'AwsWrappedKeyInfo' with the minimum fields required to make a request.
newAwsWrappedKeyInfo 
    ::  AwsWrappedKeyInfo
newAwsWrappedKeyInfo
  = AwsWrappedKeyInfo{encryptedDek = Core.Nothing,
                      kekUri = Core.Nothing, keyType = Core.Nothing,
                      roleArn = Core.Nothing}
instance Core.FromJSON AwsWrappedKeyInfo where
        parseJSON
          = Core.withObject "AwsWrappedKeyInfo"
              (\ o ->
                 AwsWrappedKeyInfo Core.<$>
                   (o Core..:? "encryptedDek") Core.<*> (o Core..:? "kekUri") Core.<*>
                     (o Core..:? "keyType")
                     Core.<*> (o Core..:? "roleArn"))

instance Core.ToJSON AwsWrappedKeyInfo where
        toJSON AwsWrappedKeyInfo{..}
          = Core.object
              (Core.catMaybes
                 [("encryptedDek" Core..=) Core.<$> encryptedDek,
                  ("kekUri" Core..=) Core.<$> kekUri,
                  ("keyType" Core..=) Core.<$> keyType,
                  ("roleArn" Core..=) Core.<$> roleArn])


--
-- /See:/ 'newBaseline' smart constructor.
data Baseline = Baseline
    {

      baselineLocation :: (Core.Maybe Location)

    , locationAutoDetectionEnabled :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Baseline' with the minimum fields required to make a request.
newBaseline 
    ::  Baseline
newBaseline
  = Baseline{baselineLocation = Core.Nothing,
             locationAutoDetectionEnabled = Core.Nothing}
instance Core.FromJSON Baseline where
        parseJSON
          = Core.withObject "Baseline"
              (\ o ->
                 Baseline Core.<$>
                   (o Core..:? "baselineLocation") Core.<*>
                     (o Core..:? "locationAutoDetectionEnabled"))

instance Core.ToJSON Baseline where
        toJSON Baseline{..}
          = Core.object
              (Core.catMaybes
                 [("baselineLocation" Core..=) Core.<$> baselineLocation,
                  ("locationAutoDetectionEnabled" Core..=) Core.<$>
                    locationAutoDetectionEnabled])


--
-- /See:/ 'newCallInfo' smart constructor.
newtype CallInfo = CallInfo
    {

      startTimestamp :: (Core.Maybe Core.DateTime)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'CallInfo' with the minimum fields required to make a request.
newCallInfo 
    ::  CallInfo
newCallInfo = CallInfo{startTimestamp = Core.Nothing}
instance Core.FromJSON CallInfo where
        parseJSON
          = Core.withObject "CallInfo"
              (\ o -> CallInfo Core.<$> (o Core..:? "startTimestamp"))

instance Core.ToJSON CallInfo where
        toJSON CallInfo{..}
          = Core.object
              (Core.catMaybes
                 [("startTimestamp" Core..=) Core.<$> startTimestamp])


--
-- /See:/ 'newCartData' smart constructor.
data CartData = CartData
    {

      couponCodes :: (Core.Maybe [Core.Text])

    , items :: (Core.Maybe [Item])

    , merchantFeedLabel :: (Core.Maybe Core.Text)

    , merchantFeedLanguageCode :: (Core.Maybe Core.Text)

    , merchantId :: (Core.Maybe Core.Text)

    , transactionDiscount :: (Core.Maybe Core.Double)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'CartData' with the minimum fields required to make a request.
newCartData 
    ::  CartData
newCartData
  = CartData{couponCodes = Core.Nothing, items = Core.Nothing,
             merchantFeedLabel = Core.Nothing,
             merchantFeedLanguageCode = Core.Nothing, merchantId = Core.Nothing,
             transactionDiscount = Core.Nothing}
instance Core.FromJSON CartData where
        parseJSON
          = Core.withObject "CartData"
              (\ o ->
                 CartData Core.<$>
                   (o Core..:? "couponCodes") Core.<*> (o Core..:? "items") Core.<*>
                     (o Core..:? "merchantFeedLabel")
                     Core.<*> (o Core..:? "merchantFeedLanguageCode")
                     Core.<*> (o Core..:? "merchantId")
                     Core.<*> (o Core..:? "transactionDiscount"))

instance Core.ToJSON CartData where
        toJSON CartData{..}
          = Core.object
              (Core.catMaybes
                 [("couponCodes" Core..=) Core.<$> couponCodes,
                  ("items" Core..=) Core.<$> items,
                  ("merchantFeedLabel" Core..=) Core.<$> merchantFeedLabel,
                  ("merchantFeedLanguageCode" Core..=) Core.<$>
                    merchantFeedLanguageCode,
                  ("merchantId" Core..=) Core.<$> merchantId,
                  ("transactionDiscount" Core..=) Core.<$> transactionDiscount])


--
-- /See:/ 'newCompositeData' smart constructor.
data CompositeData = CompositeData
    {

      ipData :: (Core.Maybe [IpData])

    , userData :: (Core.Maybe UserData)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'CompositeData' with the minimum fields required to make a request.
newCompositeData 
    ::  CompositeData
newCompositeData
  = CompositeData{ipData = Core.Nothing, userData = Core.Nothing}
instance Core.FromJSON CompositeData where
        parseJSON
          = Core.withObject "CompositeData"
              (\ o ->
                 CompositeData Core.<$>
                   (o Core..:? "ipData") Core.<*> (o Core..:? "userData"))

instance Core.ToJSON CompositeData where
        toJSON CompositeData{..}
          = Core.object
              (Core.catMaybes
                 [("ipData" Core..=) Core.<$> ipData,
                  ("userData" Core..=) Core.<$> userData])


--
-- /See:/ 'newConsent' smart constructor.
data Consent = Consent
    {

      adPersonalization :: (Core.Maybe Consent_AdPersonalization)

    , adUserData :: (Core.Maybe Consent_AdUserData)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Consent' with the minimum fields required to make a request.
newConsent 
    ::  Consent
newConsent
  = Consent{adPersonalization = Core.Nothing,
            adUserData = Core.Nothing}
instance Core.FromJSON Consent where
        parseJSON
          = Core.withObject "Consent"
              (\ o ->
                 Consent Core.<$>
                   (o Core..:? "adPersonalization") Core.<*>
                     (o Core..:? "adUserData"))

instance Core.ToJSON Consent where
        toJSON Consent{..}
          = Core.object
              (Core.catMaybes
                 [("adPersonalization" Core..=) Core.<$> adPersonalization,
                  ("adUserData" Core..=) Core.<$> adUserData])


--
-- /See:/ 'newContactIdInfo' smart constructor.
data ContactIdInfo = ContactIdInfo
    {

      dataSourceType :: (Core.Maybe ContactIdInfo_DataSourceType)

    , matchRatePercentage :: (Core.Maybe Core.Int32)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ContactIdInfo' with the minimum fields required to make a request.
newContactIdInfo 
    ::  ContactIdInfo
newContactIdInfo
  = ContactIdInfo{dataSourceType = Core.Nothing,
                  matchRatePercentage = Core.Nothing}
instance Core.FromJSON ContactIdInfo where
        parseJSON
          = Core.withObject "ContactIdInfo"
              (\ o ->
                 ContactIdInfo Core.<$>
                   (o Core..:? "dataSourceType") Core.<*>
                     (o Core..:? "matchRatePercentage"))

instance Core.ToJSON ContactIdInfo where
        toJSON ContactIdInfo{..}
          = Core.object
              (Core.catMaybes
                 [("dataSourceType" Core..=) Core.<$> dataSourceType,
                  ("matchRatePercentage" Core..=) Core.<$> matchRatePercentage])


--
-- /See:/ 'newCoordinatorKeyInfo' smart constructor.
newtype CoordinatorKeyInfo = CoordinatorKeyInfo
    {

      keyId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'CoordinatorKeyInfo' with the minimum fields required to make a request.
newCoordinatorKeyInfo 
    ::  CoordinatorKeyInfo
newCoordinatorKeyInfo = CoordinatorKeyInfo{keyId = Core.Nothing}
instance Core.FromJSON CoordinatorKeyInfo where
        parseJSON
          = Core.withObject "CoordinatorKeyInfo"
              (\ o -> CoordinatorKeyInfo Core.<$> (o Core..:? "keyId"))

instance Core.ToJSON CoordinatorKeyInfo where
        toJSON CoordinatorKeyInfo{..}
          = Core.object (Core.catMaybes [("keyId" Core..=) Core.<$> keyId])


--
-- /See:/ 'newCustomVariable' smart constructor.
data CustomVariable = CustomVariable
    {

      destinationReferences :: (Core.Maybe [Core.Text])

    , value :: (Core.Maybe Core.Text)

    , variable :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'CustomVariable' with the minimum fields required to make a request.
newCustomVariable 
    ::  CustomVariable
newCustomVariable
  = CustomVariable{destinationReferences = Core.Nothing,
                   value = Core.Nothing, variable = Core.Nothing}
instance Core.FromJSON CustomVariable where
        parseJSON
          = Core.withObject "CustomVariable"
              (\ o ->
                 CustomVariable Core.<$>
                   (o Core..:? "destinationReferences") Core.<*> (o Core..:? "value")
                     Core.<*> (o Core..:? "variable"))

instance Core.ToJSON CustomVariable where
        toJSON CustomVariable{..}
          = Core.object
              (Core.catMaybes
                 [("destinationReferences" Core..=) Core.<$> destinationReferences,
                  ("value" Core..=) Core.<$> value,
                  ("variable" Core..=) Core.<$> variable])


--
-- /See:/ 'newDataTypeCount' smart constructor.
data DataTypeCount = DataTypeCount
    {

      count :: (Core.Maybe Core.Int64)

    , type' :: (Core.Maybe DataTypeCount_Type)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DataTypeCount' with the minimum fields required to make a request.
newDataTypeCount 
    ::  DataTypeCount
newDataTypeCount
  = DataTypeCount{count = Core.Nothing, type' = Core.Nothing}
instance Core.FromJSON DataTypeCount where
        parseJSON
          = Core.withObject "DataTypeCount"
              (\ o ->
                 DataTypeCount Core.<$>
                   (o Core..:? "count" Core.<&> Core.fmap Core.fromAsText) Core.<*>
                     (o Core..:? "type"))

instance Core.ToJSON DataTypeCount where
        toJSON DataTypeCount{..}
          = Core.object
              (Core.catMaybes
                 [("count" Core..=) Core.. Core.AsText Core.<$> count,
                  ("type" Core..=) Core.<$> type'])


--
-- /See:/ 'newDestination' smart constructor.
data Destination = Destination
    {

      linkedAccount :: (Core.Maybe ProductAccount)

    , loginAccount :: (Core.Maybe ProductAccount)

    , operatingAccount :: (Core.Maybe ProductAccount)

    , productDestinationId :: (Core.Maybe Core.Text)

    , reference :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Destination' with the minimum fields required to make a request.
newDestination 
    ::  Destination
newDestination
  = Destination{linkedAccount = Core.Nothing,
                loginAccount = Core.Nothing, operatingAccount = Core.Nothing,
                productDestinationId = Core.Nothing, reference = Core.Nothing}
instance Core.FromJSON Destination where
        parseJSON
          = Core.withObject "Destination"
              (\ o ->
                 Destination Core.<$>
                   (o Core..:? "linkedAccount") Core.<*> (o Core..:? "loginAccount")
                     Core.<*> (o Core..:? "operatingAccount")
                     Core.<*> (o Core..:? "productDestinationId")
                     Core.<*> (o Core..:? "reference"))

instance Core.ToJSON Destination where
        toJSON Destination{..}
          = Core.object
              (Core.catMaybes
                 [("linkedAccount" Core..=) Core.<$> linkedAccount,
                  ("loginAccount" Core..=) Core.<$> loginAccount,
                  ("operatingAccount" Core..=) Core.<$> operatingAccount,
                  ("productDestinationId" Core..=) Core.<$> productDestinationId,
                  ("reference" Core..=) Core.<$> reference])


--
-- /See:/ 'newDeviceInfo' smart constructor.
data DeviceInfo = DeviceInfo
    {

      brand :: (Core.Maybe Core.Text)

    , browser :: (Core.Maybe Core.Text)

    , browserVersion :: (Core.Maybe Core.Text)

    , category :: (Core.Maybe Core.Text)

    , ipAddress :: (Core.Maybe Core.Text)

    , languageCode :: (Core.Maybe Core.Text)

    , model :: (Core.Maybe Core.Text)

    , operatingSystem :: (Core.Maybe Core.Text)

    , operatingSystemVersion :: (Core.Maybe Core.Text)

    , screenHeight :: (Core.Maybe Core.Int32)

    , screenWidth :: (Core.Maybe Core.Int32)

    , userAgent :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'DeviceInfo' with the minimum fields required to make a request.
newDeviceInfo 
    ::  DeviceInfo
newDeviceInfo
  = DeviceInfo{brand = Core.Nothing, browser = Core.Nothing,
               browserVersion = Core.Nothing, category = Core.Nothing,
               ipAddress = Core.Nothing, languageCode = Core.Nothing,
               model = Core.Nothing, operatingSystem = Core.Nothing,
               operatingSystemVersion = Core.Nothing, screenHeight = Core.Nothing,
               screenWidth = Core.Nothing, userAgent = Core.Nothing}
instance Core.FromJSON DeviceInfo where
        parseJSON
          = Core.withObject "DeviceInfo"
              (\ o ->
                 DeviceInfo Core.<$>
                   (o Core..:? "brand") Core.<*> (o Core..:? "browser") Core.<*>
                     (o Core..:? "browserVersion")
                     Core.<*> (o Core..:? "category")
                     Core.<*> (o Core..:? "ipAddress")
                     Core.<*> (o Core..:? "languageCode")
                     Core.<*> (o Core..:? "model")
                     Core.<*> (o Core..:? "operatingSystem")
                     Core.<*> (o Core..:? "operatingSystemVersion")
                     Core.<*> (o Core..:? "screenHeight")
                     Core.<*> (o Core..:? "screenWidth")
                     Core.<*> (o Core..:? "userAgent"))

instance Core.ToJSON DeviceInfo where
        toJSON DeviceInfo{..}
          = Core.object
              (Core.catMaybes
                 [("brand" Core..=) Core.<$> brand,
                  ("browser" Core..=) Core.<$> browser,
                  ("browserVersion" Core..=) Core.<$> browserVersion,
                  ("category" Core..=) Core.<$> category,
                  ("ipAddress" Core..=) Core.<$> ipAddress,
                  ("languageCode" Core..=) Core.<$> languageCode,
                  ("model" Core..=) Core.<$> model,
                  ("operatingSystem" Core..=) Core.<$> operatingSystem,
                  ("operatingSystemVersion" Core..=) Core.<$> operatingSystemVersion,
                  ("screenHeight" Core..=) Core.<$> screenHeight,
                  ("screenWidth" Core..=) Core.<$> screenWidth,
                  ("userAgent" Core..=) Core.<$> userAgent])


--
-- /See:/ 'newEmpty' smart constructor.
data Empty = Empty
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Empty' with the minimum fields required to make a request.
newEmpty 
    ::  Empty
newEmpty = Empty
instance Core.FromJSON Empty where
        parseJSON = Core.withObject "Empty" (\ o -> Core.pure Empty)

instance Core.ToJSON Empty where
        toJSON = Core.const Core.emptyObject


--
-- /See:/ 'newEncryptedUserId' smart constructor.
data EncryptedUserId = EncryptedUserId
    {

      encryptedId :: (Core.Maybe Core.Text)

    , entityId :: (Core.Maybe Core.Int64)

    , entityType :: (Core.Maybe EncryptedUserId_EntityType)

    , source :: (Core.Maybe EncryptedUserId_Source)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'EncryptedUserId' with the minimum fields required to make a request.
newEncryptedUserId 
    ::  EncryptedUserId
newEncryptedUserId
  = EncryptedUserId{encryptedId = Core.Nothing,
                    entityId = Core.Nothing, entityType = Core.Nothing,
                    source = Core.Nothing}
instance Core.FromJSON EncryptedUserId where
        parseJSON
          = Core.withObject "EncryptedUserId"
              (\ o ->
                 EncryptedUserId Core.<$>
                   (o Core..:? "encryptedId") Core.<*>
                     (o Core..:? "entityId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "entityType")
                     Core.<*> (o Core..:? "source"))

instance Core.ToJSON EncryptedUserId where
        toJSON EncryptedUserId{..}
          = Core.object
              (Core.catMaybes
                 [("encryptedId" Core..=) Core.<$> encryptedId,
                  ("entityId" Core..=) Core.. Core.AsText Core.<$> entityId,
                  ("entityType" Core..=) Core.<$> entityType,
                  ("source" Core..=) Core.<$> source])


--
-- /See:/ 'newEncryptionInfo' smart constructor.
data EncryptionInfo = EncryptionInfo
    {

      awsWrappedKeyInfo :: (Core.Maybe AwsWrappedKeyInfo)

    , coordinatorKeyInfo :: (Core.Maybe CoordinatorKeyInfo)

    , gcpWrappedKeyInfo :: (Core.Maybe GcpWrappedKeyInfo)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'EncryptionInfo' with the minimum fields required to make a request.
newEncryptionInfo 
    ::  EncryptionInfo
newEncryptionInfo
  = EncryptionInfo{awsWrappedKeyInfo = Core.Nothing,
                   coordinatorKeyInfo = Core.Nothing,
                   gcpWrappedKeyInfo = Core.Nothing}
instance Core.FromJSON EncryptionInfo where
        parseJSON
          = Core.withObject "EncryptionInfo"
              (\ o ->
                 EncryptionInfo Core.<$>
                   (o Core..:? "awsWrappedKeyInfo") Core.<*>
                     (o Core..:? "coordinatorKeyInfo")
                     Core.<*> (o Core..:? "gcpWrappedKeyInfo"))

instance Core.ToJSON EncryptionInfo where
        toJSON EncryptionInfo{..}
          = Core.object
              (Core.catMaybes
                 [("awsWrappedKeyInfo" Core..=) Core.<$> awsWrappedKeyInfo,
                  ("coordinatorKeyInfo" Core..=) Core.<$> coordinatorKeyInfo,
                  ("gcpWrappedKeyInfo" Core..=) Core.<$> gcpWrappedKeyInfo])


--
-- /See:/ 'newErrorCount' smart constructor.
data ErrorCount = ErrorCount
    {

      reason :: (Core.Maybe ErrorCount_Reason)

    , recordCount :: (Core.Maybe Core.Int64)

    , recordIndices :: (Core.Maybe [Core.Int32])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ErrorCount' with the minimum fields required to make a request.
newErrorCount 
    ::  ErrorCount
newErrorCount
  = ErrorCount{reason = Core.Nothing, recordCount = Core.Nothing,
               recordIndices = Core.Nothing}
instance Core.FromJSON ErrorCount where
        parseJSON
          = Core.withObject "ErrorCount"
              (\ o ->
                 ErrorCount Core.<$>
                   (o Core..:? "reason") Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "recordIndices"))

instance Core.ToJSON ErrorCount where
        toJSON ErrorCount{..}
          = Core.object
              (Core.catMaybes
                 [("reason" Core..=) Core.<$> reason,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("recordIndices" Core..=) Core.<$> recordIndices])


--
-- /See:/ 'newErrorInfo' smart constructor.
newtype ErrorInfo = ErrorInfo
    {

      errorCounts :: (Core.Maybe [ErrorCount])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ErrorInfo' with the minimum fields required to make a request.
newErrorInfo 
    ::  ErrorInfo
newErrorInfo = ErrorInfo{errorCounts = Core.Nothing}
instance Core.FromJSON ErrorInfo where
        parseJSON
          = Core.withObject "ErrorInfo"
              (\ o -> ErrorInfo Core.<$> (o Core..:? "errorCounts"))

instance Core.ToJSON ErrorInfo where
        toJSON ErrorInfo{..}
          = Core.object
              (Core.catMaybes [("errorCounts" Core..=) Core.<$> errorCounts])


--
-- /See:/ 'newEvent' smart constructor.
data Event = Event
    {

      adIdentifiers :: (Core.Maybe AdIdentifiers)

    , additionalEventParameters :: (Core.Maybe [EventParameter])

    , appInstanceId :: (Core.Maybe Core.Text)

    , callInfo :: (Core.Maybe CallInfo)

    , cartData :: (Core.Maybe CartData)

    , clientId :: (Core.Maybe Core.Text)

    , consent :: (Core.Maybe Consent)

    , conversionCount :: (Core.Maybe Core.Double)

    , conversionValue :: (Core.Maybe Core.Double)

    , currency :: (Core.Maybe Core.Text)

    , customVariables :: (Core.Maybe [CustomVariable])

    , destinationReferences :: (Core.Maybe [Core.Text])

    , eventDeviceInfo :: (Core.Maybe DeviceInfo)

    , eventLocation :: (Core.Maybe EventLocation)

    , eventName :: (Core.Maybe Core.Text)

    , eventSource :: (Core.Maybe Event_EventSource)

    , eventTimestamp :: (Core.Maybe Core.DateTime)

    , experimentalFields :: (Core.Maybe [ExperimentalField])

    , lastUpdatedTimestamp :: (Core.Maybe Core.DateTime)

    , thirdPartyUserData :: (Core.Maybe UserData)

    , transactionId :: (Core.Maybe Core.Text)

    , userData :: (Core.Maybe UserData)

    , userId :: (Core.Maybe Core.Text)

    , userProperties :: (Core.Maybe UserProperties)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Event' with the minimum fields required to make a request.
newEvent 
    ::  Event
newEvent
  = Event{adIdentifiers = Core.Nothing,
          additionalEventParameters = Core.Nothing,
          appInstanceId = Core.Nothing, callInfo = Core.Nothing,
          cartData = Core.Nothing, clientId = Core.Nothing,
          consent = Core.Nothing, conversionCount = Core.Nothing,
          conversionValue = Core.Nothing, currency = Core.Nothing,
          customVariables = Core.Nothing,
          destinationReferences = Core.Nothing,
          eventDeviceInfo = Core.Nothing, eventLocation = Core.Nothing,
          eventName = Core.Nothing, eventSource = Core.Nothing,
          eventTimestamp = Core.Nothing, experimentalFields = Core.Nothing,
          lastUpdatedTimestamp = Core.Nothing,
          thirdPartyUserData = Core.Nothing, transactionId = Core.Nothing,
          userData = Core.Nothing, userId = Core.Nothing,
          userProperties = Core.Nothing}
instance Core.FromJSON Event where
        parseJSON
          = Core.withObject "Event"
              (\ o ->
                 Event Core.<$>
                   (o Core..:? "adIdentifiers") Core.<*>
                     (o Core..:? "additionalEventParameters")
                     Core.<*> (o Core..:? "appInstanceId")
                     Core.<*> (o Core..:? "callInfo")
                     Core.<*> (o Core..:? "cartData")
                     Core.<*> (o Core..:? "clientId")
                     Core.<*> (o Core..:? "consent")
                     Core.<*> (o Core..:? "conversionCount")
                     Core.<*> (o Core..:? "conversionValue")
                     Core.<*> (o Core..:? "currency")
                     Core.<*> (o Core..:? "customVariables")
                     Core.<*> (o Core..:? "destinationReferences")
                     Core.<*> (o Core..:? "eventDeviceInfo")
                     Core.<*> (o Core..:? "eventLocation")
                     Core.<*> (o Core..:? "eventName")
                     Core.<*> (o Core..:? "eventSource")
                     Core.<*> (o Core..:? "eventTimestamp")
                     Core.<*> (o Core..:? "experimentalFields")
                     Core.<*> (o Core..:? "lastUpdatedTimestamp")
                     Core.<*> (o Core..:? "thirdPartyUserData")
                     Core.<*> (o Core..:? "transactionId")
                     Core.<*> (o Core..:? "userData")
                     Core.<*> (o Core..:? "userId")
                     Core.<*> (o Core..:? "userProperties"))

instance Core.ToJSON Event where
        toJSON Event{..}
          = Core.object
              (Core.catMaybes
                 [("adIdentifiers" Core..=) Core.<$> adIdentifiers,
                  ("additionalEventParameters" Core..=) Core.<$>
                    additionalEventParameters,
                  ("appInstanceId" Core..=) Core.<$> appInstanceId,
                  ("callInfo" Core..=) Core.<$> callInfo,
                  ("cartData" Core..=) Core.<$> cartData,
                  ("clientId" Core..=) Core.<$> clientId,
                  ("consent" Core..=) Core.<$> consent,
                  ("conversionCount" Core..=) Core.<$> conversionCount,
                  ("conversionValue" Core..=) Core.<$> conversionValue,
                  ("currency" Core..=) Core.<$> currency,
                  ("customVariables" Core..=) Core.<$> customVariables,
                  ("destinationReferences" Core..=) Core.<$> destinationReferences,
                  ("eventDeviceInfo" Core..=) Core.<$> eventDeviceInfo,
                  ("eventLocation" Core..=) Core.<$> eventLocation,
                  ("eventName" Core..=) Core.<$> eventName,
                  ("eventSource" Core..=) Core.<$> eventSource,
                  ("eventTimestamp" Core..=) Core.<$> eventTimestamp,
                  ("experimentalFields" Core..=) Core.<$> experimentalFields,
                  ("lastUpdatedTimestamp" Core..=) Core.<$> lastUpdatedTimestamp,
                  ("thirdPartyUserData" Core..=) Core.<$> thirdPartyUserData,
                  ("transactionId" Core..=) Core.<$> transactionId,
                  ("userData" Core..=) Core.<$> userData,
                  ("userId" Core..=) Core.<$> userId,
                  ("userProperties" Core..=) Core.<$> userProperties])


--
-- /See:/ 'newEventLocation' smart constructor.
data EventLocation = EventLocation
    {

      city :: (Core.Maybe Core.Text)

    , continentCode :: (Core.Maybe Core.Text)

    , regionCode :: (Core.Maybe Core.Text)

    , storeId :: (Core.Maybe Core.Text)

    , subcontinentCode :: (Core.Maybe Core.Text)

    , subdivisionCode :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'EventLocation' with the minimum fields required to make a request.
newEventLocation 
    ::  EventLocation
newEventLocation
  = EventLocation{city = Core.Nothing, continentCode = Core.Nothing,
                  regionCode = Core.Nothing, storeId = Core.Nothing,
                  subcontinentCode = Core.Nothing, subdivisionCode = Core.Nothing}
instance Core.FromJSON EventLocation where
        parseJSON
          = Core.withObject "EventLocation"
              (\ o ->
                 EventLocation Core.<$>
                   (o Core..:? "city") Core.<*> (o Core..:? "continentCode") Core.<*>
                     (o Core..:? "regionCode")
                     Core.<*> (o Core..:? "storeId")
                     Core.<*> (o Core..:? "subcontinentCode")
                     Core.<*> (o Core..:? "subdivisionCode"))

instance Core.ToJSON EventLocation where
        toJSON EventLocation{..}
          = Core.object
              (Core.catMaybes
                 [("city" Core..=) Core.<$> city,
                  ("continentCode" Core..=) Core.<$> continentCode,
                  ("regionCode" Core..=) Core.<$> regionCode,
                  ("storeId" Core..=) Core.<$> storeId,
                  ("subcontinentCode" Core..=) Core.<$> subcontinentCode,
                  ("subdivisionCode" Core..=) Core.<$> subdivisionCode])


--
-- /See:/ 'newEventParameter' smart constructor.
data EventParameter = EventParameter
    {

      parameterName :: (Core.Maybe Core.Text)

    , value :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'EventParameter' with the minimum fields required to make a request.
newEventParameter 
    ::  EventParameter
newEventParameter
  = EventParameter{parameterName = Core.Nothing,
                   value = Core.Nothing}
instance Core.FromJSON EventParameter where
        parseJSON
          = Core.withObject "EventParameter"
              (\ o ->
                 EventParameter Core.<$>
                   (o Core..:? "parameterName") Core.<*> (o Core..:? "value"))

instance Core.ToJSON EventParameter where
        toJSON EventParameter{..}
          = Core.object
              (Core.catMaybes
                 [("parameterName" Core..=) Core.<$> parameterName,
                  ("value" Core..=) Core.<$> value])


--
-- /See:/ 'newExperimentalField' smart constructor.
data ExperimentalField = ExperimentalField
    {

      field :: (Core.Maybe Core.Text)

    , value :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ExperimentalField' with the minimum fields required to make a request.
newExperimentalField 
    ::  ExperimentalField
newExperimentalField
  = ExperimentalField{field = Core.Nothing, value = Core.Nothing}
instance Core.FromJSON ExperimentalField where
        parseJSON
          = Core.withObject "ExperimentalField"
              (\ o ->
                 ExperimentalField Core.<$>
                   (o Core..:? "field") Core.<*> (o Core..:? "value"))

instance Core.ToJSON ExperimentalField where
        toJSON ExperimentalField{..}
          = Core.object
              (Core.catMaybes
                 [("field" Core..=) Core.<$> field,
                  ("value" Core..=) Core.<$> value])


--
-- /See:/ 'newFieldWarning' smart constructor.
data FieldWarning = FieldWarning
    {

      description :: (Core.Maybe Core.Text)

    , field :: (Core.Maybe Core.Text)

    , reason :: (Core.Maybe FieldWarning_Reason)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'FieldWarning' with the minimum fields required to make a request.
newFieldWarning 
    ::  FieldWarning
newFieldWarning
  = FieldWarning{description = Core.Nothing, field = Core.Nothing,
                 reason = Core.Nothing}
instance Core.FromJSON FieldWarning where
        parseJSON
          = Core.withObject "FieldWarning"
              (\ o ->
                 FieldWarning Core.<$>
                   (o Core..:? "description") Core.<*> (o Core..:? "field") Core.<*>
                     (o Core..:? "reason"))

instance Core.ToJSON FieldWarning where
        toJSON FieldWarning{..}
          = Core.object
              (Core.catMaybes
                 [("description" Core..=) Core.<$> description,
                  ("field" Core..=) Core.<$> field,
                  ("reason" Core..=) Core.<$> reason])


--
-- /See:/ 'newGcpWrappedKeyInfo' smart constructor.
data GcpWrappedKeyInfo = GcpWrappedKeyInfo
    {

      encryptedDek :: (Core.Maybe Core.Text)

    , kekUri :: (Core.Maybe Core.Text)

    , keyType :: (Core.Maybe GcpWrappedKeyInfo_KeyType)

    , wipProvider :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'GcpWrappedKeyInfo' with the minimum fields required to make a request.
newGcpWrappedKeyInfo 
    ::  GcpWrappedKeyInfo
newGcpWrappedKeyInfo
  = GcpWrappedKeyInfo{encryptedDek = Core.Nothing,
                      kekUri = Core.Nothing, keyType = Core.Nothing,
                      wipProvider = Core.Nothing}
instance Core.FromJSON GcpWrappedKeyInfo where
        parseJSON
          = Core.withObject "GcpWrappedKeyInfo"
              (\ o ->
                 GcpWrappedKeyInfo Core.<$>
                   (o Core..:? "encryptedDek") Core.<*> (o Core..:? "kekUri") Core.<*>
                     (o Core..:? "keyType")
                     Core.<*> (o Core..:? "wipProvider"))

instance Core.ToJSON GcpWrappedKeyInfo where
        toJSON GcpWrappedKeyInfo{..}
          = Core.object
              (Core.catMaybes
                 [("encryptedDek" Core..=) Core.<$> encryptedDek,
                  ("kekUri" Core..=) Core.<$> kekUri,
                  ("keyType" Core..=) Core.<$> keyType,
                  ("wipProvider" Core..=) Core.<$> wipProvider])


--
-- /See:/ 'newGoogleUserIdData' smart constructor.
newtype GoogleUserIdData = GoogleUserIdData
    {

      googleUserIds :: (Core.Maybe [Core.Text])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'GoogleUserIdData' with the minimum fields required to make a request.
newGoogleUserIdData 
    ::  GoogleUserIdData
newGoogleUserIdData
  = GoogleUserIdData{googleUserIds = Core.Nothing}
instance Core.FromJSON GoogleUserIdData where
        parseJSON
          = Core.withObject "GoogleUserIdData"
              (\ o -> GoogleUserIdData Core.<$> (o Core..:? "googleUserIds"))

instance Core.ToJSON GoogleUserIdData where
        toJSON GoogleUserIdData{..}
          = Core.object
              (Core.catMaybes [("googleUserIds" Core..=) Core.<$> googleUserIds])


--
-- /See:/ 'newIngestAdEventsRequest' smart constructor.
data IngestAdEventsRequest = IngestAdEventsRequest
    {

      adEvents :: (Core.Maybe [AdEvent])

    , encryptionInfo :: (Core.Maybe EncryptionInfo)

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestAdEventsRequest' with the minimum fields required to make a request.
newIngestAdEventsRequest 
    ::  IngestAdEventsRequest
newIngestAdEventsRequest
  = IngestAdEventsRequest{adEvents = Core.Nothing,
                          encryptionInfo = Core.Nothing, validateOnly = Core.Nothing}
instance Core.FromJSON IngestAdEventsRequest where
        parseJSON
          = Core.withObject "IngestAdEventsRequest"
              (\ o ->
                 IngestAdEventsRequest Core.<$>
                   (o Core..:? "adEvents") Core.<*> (o Core..:? "encryptionInfo")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON IngestAdEventsRequest where
        toJSON IngestAdEventsRequest{..}
          = Core.object
              (Core.catMaybes
                 [("adEvents" Core..=) Core.<$> adEvents,
                  ("encryptionInfo" Core..=) Core.<$> encryptionInfo,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newIngestAdEventsResponse' smart constructor.
data IngestAdEventsResponse = IngestAdEventsResponse
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestAdEventsResponse' with the minimum fields required to make a request.
newIngestAdEventsResponse 
    ::  IngestAdEventsResponse
newIngestAdEventsResponse = IngestAdEventsResponse
instance Core.FromJSON IngestAdEventsResponse where
        parseJSON
          = Core.withObject "IngestAdEventsResponse"
              (\ o -> Core.pure IngestAdEventsResponse)

instance Core.ToJSON IngestAdEventsResponse where
        toJSON = Core.const Core.emptyObject


--
-- /See:/ 'newIngestAudienceMembersRequest' smart constructor.
data IngestAudienceMembersRequest = IngestAudienceMembersRequest
    {

      audienceMembers :: (Core.Maybe [AudienceMember])

    , consent :: (Core.Maybe Consent)

    , destinations :: (Core.Maybe [Destination])

    , encoding :: (Core.Maybe IngestAudienceMembersRequest_Encoding)

    , encryptionInfo :: (Core.Maybe EncryptionInfo)

    , termsOfService :: (Core.Maybe TermsOfService)

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestAudienceMembersRequest' with the minimum fields required to make a request.
newIngestAudienceMembersRequest 
    ::  IngestAudienceMembersRequest
newIngestAudienceMembersRequest
  = IngestAudienceMembersRequest{audienceMembers = Core.Nothing,
                                 consent = Core.Nothing, destinations = Core.Nothing,
                                 encoding = Core.Nothing, encryptionInfo = Core.Nothing,
                                 termsOfService = Core.Nothing, validateOnly = Core.Nothing}
instance Core.FromJSON IngestAudienceMembersRequest where
        parseJSON
          = Core.withObject "IngestAudienceMembersRequest"
              (\ o ->
                 IngestAudienceMembersRequest Core.<$>
                   (o Core..:? "audienceMembers") Core.<*> (o Core..:? "consent")
                     Core.<*> (o Core..:? "destinations")
                     Core.<*> (o Core..:? "encoding")
                     Core.<*> (o Core..:? "encryptionInfo")
                     Core.<*> (o Core..:? "termsOfService")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON IngestAudienceMembersRequest where
        toJSON IngestAudienceMembersRequest{..}
          = Core.object
              (Core.catMaybes
                 [("audienceMembers" Core..=) Core.<$> audienceMembers,
                  ("consent" Core..=) Core.<$> consent,
                  ("destinations" Core..=) Core.<$> destinations,
                  ("encoding" Core..=) Core.<$> encoding,
                  ("encryptionInfo" Core..=) Core.<$> encryptionInfo,
                  ("termsOfService" Core..=) Core.<$> termsOfService,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newIngestAudienceMembersResponse' smart constructor.
data IngestAudienceMembersResponse = IngestAudienceMembersResponse
    {

      fieldWarnings :: (Core.Maybe [FieldWarning])

    , requestId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestAudienceMembersResponse' with the minimum fields required to make a request.
newIngestAudienceMembersResponse 
    ::  IngestAudienceMembersResponse
newIngestAudienceMembersResponse
  = IngestAudienceMembersResponse{fieldWarnings = Core.Nothing,
                                  requestId = Core.Nothing}
instance Core.FromJSON IngestAudienceMembersResponse where
        parseJSON
          = Core.withObject "IngestAudienceMembersResponse"
              (\ o ->
                 IngestAudienceMembersResponse Core.<$>
                   (o Core..:? "fieldWarnings") Core.<*> (o Core..:? "requestId"))

instance Core.ToJSON IngestAudienceMembersResponse where
        toJSON IngestAudienceMembersResponse{..}
          = Core.object
              (Core.catMaybes
                 [("fieldWarnings" Core..=) Core.<$> fieldWarnings,
                  ("requestId" Core..=) Core.<$> requestId])


--
-- /See:/ 'newIngestAudienceMembersStatus' smart constructor.
data IngestAudienceMembersStatus = IngestAudienceMembersStatus
    {

      compositeDataIngestionStatus :: (Core.Maybe IngestCompositeDataStatus)

    , googleUserIdDataIngestionStatus :: (Core.Maybe IngestGoogleUserIdDataStatus)

    , mobileDataIngestionStatus :: (Core.Maybe IngestMobileDataStatus)

    , pairDataIngestionStatus :: (Core.Maybe IngestPairDataStatus)

    , partnerProvidedIdDataIngestionStatus :: (Core.Maybe IngestPartnerProvidedIdDataStatus)

    , ppidDataIngestionStatus :: (Core.Maybe IngestPpidDataStatus)

    , userDataIngestionStatus :: (Core.Maybe IngestUserDataStatus)

    , userIdDataIngestionStatus :: (Core.Maybe IngestUserIdDataStatus)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestAudienceMembersStatus' with the minimum fields required to make a request.
newIngestAudienceMembersStatus 
    ::  IngestAudienceMembersStatus
newIngestAudienceMembersStatus
  = IngestAudienceMembersStatus{compositeDataIngestionStatus =
                                  Core.Nothing,
                                googleUserIdDataIngestionStatus = Core.Nothing,
                                mobileDataIngestionStatus = Core.Nothing,
                                pairDataIngestionStatus = Core.Nothing,
                                partnerProvidedIdDataIngestionStatus = Core.Nothing,
                                ppidDataIngestionStatus = Core.Nothing,
                                userDataIngestionStatus = Core.Nothing,
                                userIdDataIngestionStatus = Core.Nothing}
instance Core.FromJSON IngestAudienceMembersStatus where
        parseJSON
          = Core.withObject "IngestAudienceMembersStatus"
              (\ o ->
                 IngestAudienceMembersStatus Core.<$>
                   (o Core..:? "compositeDataIngestionStatus") Core.<*>
                     (o Core..:? "googleUserIdDataIngestionStatus")
                     Core.<*> (o Core..:? "mobileDataIngestionStatus")
                     Core.<*> (o Core..:? "pairDataIngestionStatus")
                     Core.<*> (o Core..:? "partnerProvidedIdDataIngestionStatus")
                     Core.<*> (o Core..:? "ppidDataIngestionStatus")
                     Core.<*> (o Core..:? "userDataIngestionStatus")
                     Core.<*> (o Core..:? "userIdDataIngestionStatus"))

instance Core.ToJSON IngestAudienceMembersStatus where
        toJSON IngestAudienceMembersStatus{..}
          = Core.object
              (Core.catMaybes
                 [("compositeDataIngestionStatus" Core..=) Core.<$>
                    compositeDataIngestionStatus,
                  ("googleUserIdDataIngestionStatus" Core..=) Core.<$>
                    googleUserIdDataIngestionStatus,
                  ("mobileDataIngestionStatus" Core..=) Core.<$>
                    mobileDataIngestionStatus,
                  ("pairDataIngestionStatus" Core..=) Core.<$>
                    pairDataIngestionStatus,
                  ("partnerProvidedIdDataIngestionStatus" Core..=) Core.<$>
                    partnerProvidedIdDataIngestionStatus,
                  ("ppidDataIngestionStatus" Core..=) Core.<$>
                    ppidDataIngestionStatus,
                  ("userDataIngestionStatus" Core..=) Core.<$>
                    userDataIngestionStatus,
                  ("userIdDataIngestionStatus" Core..=) Core.<$>
                    userIdDataIngestionStatus])


--
-- /See:/ 'newIngestCompositeDataStatus' smart constructor.
data IngestCompositeDataStatus = IngestCompositeDataStatus
    {

      dataTypeCounts :: (Core.Maybe [DataTypeCount])

    , recordCount :: (Core.Maybe Core.Int64)

    , uploadMatchRateRange :: (Core.Maybe IngestCompositeDataStatus_UploadMatchRateRange)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestCompositeDataStatus' with the minimum fields required to make a request.
newIngestCompositeDataStatus 
    ::  IngestCompositeDataStatus
newIngestCompositeDataStatus
  = IngestCompositeDataStatus{dataTypeCounts = Core.Nothing,
                              recordCount = Core.Nothing, uploadMatchRateRange = Core.Nothing}
instance Core.FromJSON IngestCompositeDataStatus where
        parseJSON
          = Core.withObject "IngestCompositeDataStatus"
              (\ o ->
                 IngestCompositeDataStatus Core.<$>
                   (o Core..:? "dataTypeCounts") Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "uploadMatchRateRange"))

instance Core.ToJSON IngestCompositeDataStatus where
        toJSON IngestCompositeDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("dataTypeCounts" Core..=) Core.<$> dataTypeCounts,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("uploadMatchRateRange" Core..=) Core.<$> uploadMatchRateRange])


--
-- /See:/ 'newIngestEventsRequest' smart constructor.
data IngestEventsRequest = IngestEventsRequest
    {

      consent :: (Core.Maybe Consent)

    , destinations :: (Core.Maybe [Destination])

    , encoding :: (Core.Maybe IngestEventsRequest_Encoding)

    , encryptionInfo :: (Core.Maybe EncryptionInfo)

    , events :: (Core.Maybe [Event])

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestEventsRequest' with the minimum fields required to make a request.
newIngestEventsRequest 
    ::  IngestEventsRequest
newIngestEventsRequest
  = IngestEventsRequest{consent = Core.Nothing,
                        destinations = Core.Nothing, encoding = Core.Nothing,
                        encryptionInfo = Core.Nothing, events = Core.Nothing,
                        validateOnly = Core.Nothing}
instance Core.FromJSON IngestEventsRequest where
        parseJSON
          = Core.withObject "IngestEventsRequest"
              (\ o ->
                 IngestEventsRequest Core.<$>
                   (o Core..:? "consent") Core.<*> (o Core..:? "destinations")
                     Core.<*> (o Core..:? "encoding")
                     Core.<*> (o Core..:? "encryptionInfo")
                     Core.<*> (o Core..:? "events")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON IngestEventsRequest where
        toJSON IngestEventsRequest{..}
          = Core.object
              (Core.catMaybes
                 [("consent" Core..=) Core.<$> consent,
                  ("destinations" Core..=) Core.<$> destinations,
                  ("encoding" Core..=) Core.<$> encoding,
                  ("encryptionInfo" Core..=) Core.<$> encryptionInfo,
                  ("events" Core..=) Core.<$> events,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newIngestEventsResponse' smart constructor.
data IngestEventsResponse = IngestEventsResponse
    {

      fieldWarnings :: (Core.Maybe [FieldWarning])

    , requestId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestEventsResponse' with the minimum fields required to make a request.
newIngestEventsResponse 
    ::  IngestEventsResponse
newIngestEventsResponse
  = IngestEventsResponse{fieldWarnings = Core.Nothing,
                         requestId = Core.Nothing}
instance Core.FromJSON IngestEventsResponse where
        parseJSON
          = Core.withObject "IngestEventsResponse"
              (\ o ->
                 IngestEventsResponse Core.<$>
                   (o Core..:? "fieldWarnings") Core.<*> (o Core..:? "requestId"))

instance Core.ToJSON IngestEventsResponse where
        toJSON IngestEventsResponse{..}
          = Core.object
              (Core.catMaybes
                 [("fieldWarnings" Core..=) Core.<$> fieldWarnings,
                  ("requestId" Core..=) Core.<$> requestId])


--
-- /See:/ 'newIngestEventsStatus' smart constructor.
newtype IngestEventsStatus = IngestEventsStatus
    {

      recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestEventsStatus' with the minimum fields required to make a request.
newIngestEventsStatus 
    ::  IngestEventsStatus
newIngestEventsStatus
  = IngestEventsStatus{recordCount = Core.Nothing}
instance Core.FromJSON IngestEventsStatus where
        parseJSON
          = Core.withObject "IngestEventsStatus"
              (\ o ->
                 IngestEventsStatus Core.<$>
                   (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestEventsStatus where
        toJSON IngestEventsStatus{..}
          = Core.object
              (Core.catMaybes
                 [("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newIngestGoogleUserIdDataStatus' smart constructor.
data IngestGoogleUserIdDataStatus = IngestGoogleUserIdDataStatus
    {

      googleUserIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestGoogleUserIdDataStatus' with the minimum fields required to make a request.
newIngestGoogleUserIdDataStatus 
    ::  IngestGoogleUserIdDataStatus
newIngestGoogleUserIdDataStatus
  = IngestGoogleUserIdDataStatus{googleUserIdCount = Core.Nothing,
                                 recordCount = Core.Nothing}
instance Core.FromJSON IngestGoogleUserIdDataStatus where
        parseJSON
          = Core.withObject "IngestGoogleUserIdDataStatus"
              (\ o ->
                 IngestGoogleUserIdDataStatus Core.<$>
                   (o Core..:? "googleUserIdCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestGoogleUserIdDataStatus where
        toJSON IngestGoogleUserIdDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("googleUserIdCount" Core..=) Core.. Core.AsText Core.<$>
                    googleUserIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newIngestMobileDataStatus' smart constructor.
data IngestMobileDataStatus = IngestMobileDataStatus
    {

      mobileIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestMobileDataStatus' with the minimum fields required to make a request.
newIngestMobileDataStatus 
    ::  IngestMobileDataStatus
newIngestMobileDataStatus
  = IngestMobileDataStatus{mobileIdCount = Core.Nothing,
                           recordCount = Core.Nothing}
instance Core.FromJSON IngestMobileDataStatus where
        parseJSON
          = Core.withObject "IngestMobileDataStatus"
              (\ o ->
                 IngestMobileDataStatus Core.<$>
                   (o Core..:? "mobileIdCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestMobileDataStatus where
        toJSON IngestMobileDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("mobileIdCount" Core..=) Core.. Core.AsText Core.<$>
                    mobileIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newIngestPairDataStatus' smart constructor.
data IngestPairDataStatus = IngestPairDataStatus
    {

      pairIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestPairDataStatus' with the minimum fields required to make a request.
newIngestPairDataStatus 
    ::  IngestPairDataStatus
newIngestPairDataStatus
  = IngestPairDataStatus{pairIdCount = Core.Nothing,
                         recordCount = Core.Nothing}
instance Core.FromJSON IngestPairDataStatus where
        parseJSON
          = Core.withObject "IngestPairDataStatus"
              (\ o ->
                 IngestPairDataStatus Core.<$>
                   (o Core..:? "pairIdCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestPairDataStatus where
        toJSON IngestPairDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("pairIdCount" Core..=) Core.. Core.AsText Core.<$> pairIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newIngestPartnerProvidedIdDataStatus' smart constructor.
data IngestPartnerProvidedIdDataStatus = IngestPartnerProvidedIdDataStatus
    {

      partnerProvidedIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestPartnerProvidedIdDataStatus' with the minimum fields required to make a request.
newIngestPartnerProvidedIdDataStatus 
    :: 
                                     IngestPartnerProvidedIdDataStatus
newIngestPartnerProvidedIdDataStatus
  = IngestPartnerProvidedIdDataStatus{partnerProvidedIdCount =
                                        Core.Nothing,
                                      recordCount = Core.Nothing}
instance Core.FromJSON IngestPartnerProvidedIdDataStatus where
        parseJSON
          = Core.withObject "IngestPartnerProvidedIdDataStatus"
              (\ o ->
                 IngestPartnerProvidedIdDataStatus Core.<$>
                   (o Core..:? "partnerProvidedIdCount" Core.<&>
                      Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestPartnerProvidedIdDataStatus where
        toJSON IngestPartnerProvidedIdDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("partnerProvidedIdCount" Core..=) Core.. Core.AsText Core.<$>
                    partnerProvidedIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newIngestPpidDataStatus' smart constructor.
data IngestPpidDataStatus = IngestPpidDataStatus
    {

      ppidCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestPpidDataStatus' with the minimum fields required to make a request.
newIngestPpidDataStatus 
    ::  IngestPpidDataStatus
newIngestPpidDataStatus
  = IngestPpidDataStatus{ppidCount = Core.Nothing,
                         recordCount = Core.Nothing}
instance Core.FromJSON IngestPpidDataStatus where
        parseJSON
          = Core.withObject "IngestPpidDataStatus"
              (\ o ->
                 IngestPpidDataStatus Core.<$>
                   (o Core..:? "ppidCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestPpidDataStatus where
        toJSON IngestPpidDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("ppidCount" Core..=) Core.. Core.AsText Core.<$> ppidCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newIngestUserDataStatus' smart constructor.
data IngestUserDataStatus = IngestUserDataStatus
    {

      recordCount :: (Core.Maybe Core.Int64)

    , uploadMatchRateRange :: (Core.Maybe IngestUserDataStatus_UploadMatchRateRange)

    , userIdentifierCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestUserDataStatus' with the minimum fields required to make a request.
newIngestUserDataStatus 
    ::  IngestUserDataStatus
newIngestUserDataStatus
  = IngestUserDataStatus{recordCount = Core.Nothing,
                         uploadMatchRateRange = Core.Nothing,
                         userIdentifierCount = Core.Nothing}
instance Core.FromJSON IngestUserDataStatus where
        parseJSON
          = Core.withObject "IngestUserDataStatus"
              (\ o ->
                 IngestUserDataStatus Core.<$>
                   (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "uploadMatchRateRange")
                     Core.<*>
                     (o Core..:? "userIdentifierCount" Core.<&>
                        Core.fmap Core.fromAsText))

instance Core.ToJSON IngestUserDataStatus where
        toJSON IngestUserDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("uploadMatchRateRange" Core..=) Core.<$> uploadMatchRateRange,
                  ("userIdentifierCount" Core..=) Core.. Core.AsText Core.<$>
                    userIdentifierCount])


--
-- /See:/ 'newIngestUserIdDataStatus' smart constructor.
data IngestUserIdDataStatus = IngestUserIdDataStatus
    {

      recordCount :: (Core.Maybe Core.Int64)

    , userIdCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestUserIdDataStatus' with the minimum fields required to make a request.
newIngestUserIdDataStatus 
    ::  IngestUserIdDataStatus
newIngestUserIdDataStatus
  = IngestUserIdDataStatus{recordCount = Core.Nothing,
                           userIdCount = Core.Nothing}
instance Core.FromJSON IngestUserIdDataStatus where
        parseJSON
          = Core.withObject "IngestUserIdDataStatus"
              (\ o ->
                 IngestUserIdDataStatus Core.<$>
                   (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "userIdCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON IngestUserIdDataStatus where
        toJSON IngestUserIdDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("userIdCount" Core..=) Core.. Core.AsText Core.<$> userIdCount])


--
-- /See:/ 'newIngestUsersRequest' smart constructor.
data IngestUsersRequest = IngestUsersRequest
    {

      destinations :: (Core.Maybe [Destination])

    , encoding :: (Core.Maybe IngestUsersRequest_Encoding)

    , encryptionInfo :: (Core.Maybe EncryptionInfo)

    , users :: (Core.Maybe [User])

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestUsersRequest' with the minimum fields required to make a request.
newIngestUsersRequest 
    ::  IngestUsersRequest
newIngestUsersRequest
  = IngestUsersRequest{destinations = Core.Nothing,
                       encoding = Core.Nothing, encryptionInfo = Core.Nothing,
                       users = Core.Nothing, validateOnly = Core.Nothing}
instance Core.FromJSON IngestUsersRequest where
        parseJSON
          = Core.withObject "IngestUsersRequest"
              (\ o ->
                 IngestUsersRequest Core.<$>
                   (o Core..:? "destinations") Core.<*> (o Core..:? "encoding")
                     Core.<*> (o Core..:? "encryptionInfo")
                     Core.<*> (o Core..:? "users")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON IngestUsersRequest where
        toJSON IngestUsersRequest{..}
          = Core.object
              (Core.catMaybes
                 [("destinations" Core..=) Core.<$> destinations,
                  ("encoding" Core..=) Core.<$> encoding,
                  ("encryptionInfo" Core..=) Core.<$> encryptionInfo,
                  ("users" Core..=) Core.<$> users,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newIngestUsersResponse' smart constructor.
newtype IngestUsersResponse = IngestUsersResponse
    {

      requestId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestUsersResponse' with the minimum fields required to make a request.
newIngestUsersResponse 
    ::  IngestUsersResponse
newIngestUsersResponse
  = IngestUsersResponse{requestId = Core.Nothing}
instance Core.FromJSON IngestUsersResponse where
        parseJSON
          = Core.withObject "IngestUsersResponse"
              (\ o -> IngestUsersResponse Core.<$> (o Core..:? "requestId"))

instance Core.ToJSON IngestUsersResponse where
        toJSON IngestUsersResponse{..}
          = Core.object
              (Core.catMaybes [("requestId" Core..=) Core.<$> requestId])


--
-- /See:/ 'newIngestedUserListInfo' smart constructor.
data IngestedUserListInfo = IngestedUserListInfo
    {

      contactIdInfo :: (Core.Maybe ContactIdInfo)

    , mobileIdInfo :: (Core.Maybe MobileIdInfo)

    , pairIdInfo :: (Core.Maybe PairIdInfo)

    , partnerAudienceInfo :: (Core.Maybe PartnerAudienceInfo)

    , pseudonymousIdInfo :: (Core.Maybe PseudonymousIdInfo)

    , uploadKeyTypes :: (Core.Maybe [IngestedUserListInfo_UploadKeyTypesItem])

    , userIdInfo :: (Core.Maybe UserIdInfo)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IngestedUserListInfo' with the minimum fields required to make a request.
newIngestedUserListInfo 
    ::  IngestedUserListInfo
newIngestedUserListInfo
  = IngestedUserListInfo{contactIdInfo = Core.Nothing,
                         mobileIdInfo = Core.Nothing, pairIdInfo = Core.Nothing,
                         partnerAudienceInfo = Core.Nothing,
                         pseudonymousIdInfo = Core.Nothing, uploadKeyTypes = Core.Nothing,
                         userIdInfo = Core.Nothing}
instance Core.FromJSON IngestedUserListInfo where
        parseJSON
          = Core.withObject "IngestedUserListInfo"
              (\ o ->
                 IngestedUserListInfo Core.<$>
                   (o Core..:? "contactIdInfo") Core.<*> (o Core..:? "mobileIdInfo")
                     Core.<*> (o Core..:? "pairIdInfo")
                     Core.<*> (o Core..:? "partnerAudienceInfo")
                     Core.<*> (o Core..:? "pseudonymousIdInfo")
                     Core.<*> (o Core..:? "uploadKeyTypes")
                     Core.<*> (o Core..:? "userIdInfo"))

instance Core.ToJSON IngestedUserListInfo where
        toJSON IngestedUserListInfo{..}
          = Core.object
              (Core.catMaybes
                 [("contactIdInfo" Core..=) Core.<$> contactIdInfo,
                  ("mobileIdInfo" Core..=) Core.<$> mobileIdInfo,
                  ("pairIdInfo" Core..=) Core.<$> pairIdInfo,
                  ("partnerAudienceInfo" Core..=) Core.<$> partnerAudienceInfo,
                  ("pseudonymousIdInfo" Core..=) Core.<$> pseudonymousIdInfo,
                  ("uploadKeyTypes" Core..=) Core.<$> uploadKeyTypes,
                  ("userIdInfo" Core..=) Core.<$> userIdInfo])


--
-- /See:/ 'newIpData' smart constructor.
data IpData = IpData
    {

      ipAddress :: (Core.Maybe Core.Text)

    , observeEndTime :: (Core.Maybe Core.DateTime)

    , observeStartTime :: (Core.Maybe Core.DateTime)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'IpData' with the minimum fields required to make a request.
newIpData 
    ::  IpData
newIpData
  = IpData{ipAddress = Core.Nothing, observeEndTime = Core.Nothing,
           observeStartTime = Core.Nothing}
instance Core.FromJSON IpData where
        parseJSON
          = Core.withObject "IpData"
              (\ o ->
                 IpData Core.<$>
                   (o Core..:? "ipAddress") Core.<*> (o Core..:? "observeEndTime")
                     Core.<*> (o Core..:? "observeStartTime"))

instance Core.ToJSON IpData where
        toJSON IpData{..}
          = Core.object
              (Core.catMaybes
                 [("ipAddress" Core..=) Core.<$> ipAddress,
                  ("observeEndTime" Core..=) Core.<$> observeEndTime,
                  ("observeStartTime" Core..=) Core.<$> observeStartTime])


--
-- /See:/ 'newItem' smart constructor.
data Item = Item
    {

      additionalItemParameters :: (Core.Maybe [ItemParameter])

    , conversionValue :: (Core.Maybe Core.Double)

    , customVariables :: (Core.Maybe [ItemCustomVariable])

    , itemId :: (Core.Maybe Core.Text)

    , merchantFeedLabel :: (Core.Maybe Core.Text)

    , merchantFeedLanguageCode :: (Core.Maybe Core.Text)

    , merchantId :: (Core.Maybe Core.Text)

    , merchantProductId :: (Core.Maybe Core.Text)

    , quantity :: (Core.Maybe Core.Int64)

    , unitPrice :: (Core.Maybe Core.Double)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Item' with the minimum fields required to make a request.
newItem 
    ::  Item
newItem
  = Item{additionalItemParameters = Core.Nothing,
         conversionValue = Core.Nothing, customVariables = Core.Nothing,
         itemId = Core.Nothing, merchantFeedLabel = Core.Nothing,
         merchantFeedLanguageCode = Core.Nothing, merchantId = Core.Nothing,
         merchantProductId = Core.Nothing, quantity = Core.Nothing,
         unitPrice = Core.Nothing}
instance Core.FromJSON Item where
        parseJSON
          = Core.withObject "Item"
              (\ o ->
                 Item Core.<$>
                   (o Core..:? "additionalItemParameters") Core.<*>
                     (o Core..:? "conversionValue")
                     Core.<*> (o Core..:? "customVariables")
                     Core.<*> (o Core..:? "itemId")
                     Core.<*> (o Core..:? "merchantFeedLabel")
                     Core.<*> (o Core..:? "merchantFeedLanguageCode")
                     Core.<*> (o Core..:? "merchantId")
                     Core.<*> (o Core..:? "merchantProductId")
                     Core.<*> (o Core..:? "quantity" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "unitPrice"))

instance Core.ToJSON Item where
        toJSON Item{..}
          = Core.object
              (Core.catMaybes
                 [("additionalItemParameters" Core..=) Core.<$>
                    additionalItemParameters,
                  ("conversionValue" Core..=) Core.<$> conversionValue,
                  ("customVariables" Core..=) Core.<$> customVariables,
                  ("itemId" Core..=) Core.<$> itemId,
                  ("merchantFeedLabel" Core..=) Core.<$> merchantFeedLabel,
                  ("merchantFeedLanguageCode" Core..=) Core.<$>
                    merchantFeedLanguageCode,
                  ("merchantId" Core..=) Core.<$> merchantId,
                  ("merchantProductId" Core..=) Core.<$> merchantProductId,
                  ("quantity" Core..=) Core.. Core.AsText Core.<$> quantity,
                  ("unitPrice" Core..=) Core.<$> unitPrice])


--
-- /See:/ 'newItemCustomVariable' smart constructor.
data ItemCustomVariable = ItemCustomVariable
    {

      destinationReferences :: (Core.Maybe [Core.Text])

    , value :: (Core.Maybe Core.Text)

    , variable :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ItemCustomVariable' with the minimum fields required to make a request.
newItemCustomVariable 
    ::  ItemCustomVariable
newItemCustomVariable
  = ItemCustomVariable{destinationReferences = Core.Nothing,
                       value = Core.Nothing, variable = Core.Nothing}
instance Core.FromJSON ItemCustomVariable where
        parseJSON
          = Core.withObject "ItemCustomVariable"
              (\ o ->
                 ItemCustomVariable Core.<$>
                   (o Core..:? "destinationReferences") Core.<*> (o Core..:? "value")
                     Core.<*> (o Core..:? "variable"))

instance Core.ToJSON ItemCustomVariable where
        toJSON ItemCustomVariable{..}
          = Core.object
              (Core.catMaybes
                 [("destinationReferences" Core..=) Core.<$> destinationReferences,
                  ("value" Core..=) Core.<$> value,
                  ("variable" Core..=) Core.<$> variable])


--
-- /See:/ 'newItemParameter' smart constructor.
data ItemParameter = ItemParameter
    {

      parameterName :: (Core.Maybe Core.Text)

    , value :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ItemParameter' with the minimum fields required to make a request.
newItemParameter 
    ::  ItemParameter
newItemParameter
  = ItemParameter{parameterName = Core.Nothing, value = Core.Nothing}
instance Core.FromJSON ItemParameter where
        parseJSON
          = Core.withObject "ItemParameter"
              (\ o ->
                 ItemParameter Core.<$>
                   (o Core..:? "parameterName") Core.<*> (o Core..:? "value"))

instance Core.ToJSON ItemParameter where
        toJSON ItemParameter{..}
          = Core.object
              (Core.catMaybes
                 [("parameterName" Core..=) Core.<$> parameterName,
                  ("value" Core..=) Core.<$> value])


--
-- /See:/ 'newListUserListDirectLicensesResponse' smart constructor.
data ListUserListDirectLicensesResponse = ListUserListDirectLicensesResponse
    {

      nextPageToken :: (Core.Maybe Core.Text)

    , userListDirectLicenses :: (Core.Maybe [UserListDirectLicense])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ListUserListDirectLicensesResponse' with the minimum fields required to make a request.
newListUserListDirectLicensesResponse 
    :: 
                                      ListUserListDirectLicensesResponse
newListUserListDirectLicensesResponse
  = ListUserListDirectLicensesResponse{nextPageToken = Core.Nothing,
                                       userListDirectLicenses = Core.Nothing}
instance Core.FromJSON ListUserListDirectLicensesResponse where
        parseJSON
          = Core.withObject "ListUserListDirectLicensesResponse"
              (\ o ->
                 ListUserListDirectLicensesResponse Core.<$>
                   (o Core..:? "nextPageToken") Core.<*>
                     (o Core..:? "userListDirectLicenses"))

instance Core.ToJSON ListUserListDirectLicensesResponse where
        toJSON ListUserListDirectLicensesResponse{..}
          = Core.object
              (Core.catMaybes
                 [("nextPageToken" Core..=) Core.<$> nextPageToken,
                  ("userListDirectLicenses" Core..=) Core.<$>
                    userListDirectLicenses])


--
-- /See:/ 'newListUserListGlobalLicenseCustomerInfosResponse' smart constructor.
data ListUserListGlobalLicenseCustomerInfosResponse = ListUserListGlobalLicenseCustomerInfosResponse
    {

      nextPageToken :: (Core.Maybe Core.Text)

    , userListGlobalLicenseCustomerInfos :: (Core.Maybe [UserListGlobalLicenseCustomerInfo])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ListUserListGlobalLicenseCustomerInfosResponse' with the minimum fields required to make a request.
newListUserListGlobalLicenseCustomerInfosResponse 
    :: 
                                                  ListUserListGlobalLicenseCustomerInfosResponse
newListUserListGlobalLicenseCustomerInfosResponse
  = ListUserListGlobalLicenseCustomerInfosResponse{nextPageToken =
                                                     Core.Nothing,
                                                   userListGlobalLicenseCustomerInfos =
                                                     Core.Nothing}
instance Core.FromJSON
           ListUserListGlobalLicenseCustomerInfosResponse
         where
        parseJSON
          = Core.withObject "ListUserListGlobalLicenseCustomerInfosResponse"
              (\ o ->
                 ListUserListGlobalLicenseCustomerInfosResponse Core.<$>
                   (o Core..:? "nextPageToken") Core.<*>
                     (o Core..:? "userListGlobalLicenseCustomerInfos"))

instance Core.ToJSON ListUserListGlobalLicenseCustomerInfosResponse
         where
        toJSON ListUserListGlobalLicenseCustomerInfosResponse{..}
          = Core.object
              (Core.catMaybes
                 [("nextPageToken" Core..=) Core.<$> nextPageToken,
                  ("userListGlobalLicenseCustomerInfos" Core..=) Core.<$>
                    userListGlobalLicenseCustomerInfos])


--
-- /See:/ 'newListUserListGlobalLicensesResponse' smart constructor.
data ListUserListGlobalLicensesResponse = ListUserListGlobalLicensesResponse
    {

      nextPageToken :: (Core.Maybe Core.Text)

    , userListGlobalLicenses :: (Core.Maybe [UserListGlobalLicense])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ListUserListGlobalLicensesResponse' with the minimum fields required to make a request.
newListUserListGlobalLicensesResponse 
    :: 
                                      ListUserListGlobalLicensesResponse
newListUserListGlobalLicensesResponse
  = ListUserListGlobalLicensesResponse{nextPageToken = Core.Nothing,
                                       userListGlobalLicenses = Core.Nothing}
instance Core.FromJSON ListUserListGlobalLicensesResponse where
        parseJSON
          = Core.withObject "ListUserListGlobalLicensesResponse"
              (\ o ->
                 ListUserListGlobalLicensesResponse Core.<$>
                   (o Core..:? "nextPageToken") Core.<*>
                     (o Core..:? "userListGlobalLicenses"))

instance Core.ToJSON ListUserListGlobalLicensesResponse where
        toJSON ListUserListGlobalLicensesResponse{..}
          = Core.object
              (Core.catMaybes
                 [("nextPageToken" Core..=) Core.<$> nextPageToken,
                  ("userListGlobalLicenses" Core..=) Core.<$>
                    userListGlobalLicenses])


--
-- /See:/ 'newListUserListsResponse' smart constructor.
data ListUserListsResponse = ListUserListsResponse
    {

      nextPageToken :: (Core.Maybe Core.Text)

    , userLists :: (Core.Maybe [UserList])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ListUserListsResponse' with the minimum fields required to make a request.
newListUserListsResponse 
    ::  ListUserListsResponse
newListUserListsResponse
  = ListUserListsResponse{nextPageToken = Core.Nothing,
                          userLists = Core.Nothing}
instance Core.FromJSON ListUserListsResponse where
        parseJSON
          = Core.withObject "ListUserListsResponse"
              (\ o ->
                 ListUserListsResponse Core.<$>
                   (o Core..:? "nextPageToken") Core.<*> (o Core..:? "userLists"))

instance Core.ToJSON ListUserListsResponse where
        toJSON ListUserListsResponse{..}
          = Core.object
              (Core.catMaybes
                 [("nextPageToken" Core..=) Core.<$> nextPageToken,
                  ("userLists" Core..=) Core.<$> userLists])


--
-- /See:/ 'newLocation' smart constructor.
newtype Location = Location
    {

      regionCodes :: (Core.Maybe [Core.Text])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Location' with the minimum fields required to make a request.
newLocation 
    ::  Location
newLocation = Location{regionCodes = Core.Nothing}
instance Core.FromJSON Location where
        parseJSON
          = Core.withObject "Location"
              (\ o -> Location Core.<$> (o Core..:? "regionCodes"))

instance Core.ToJSON Location where
        toJSON Location{..}
          = Core.object
              (Core.catMaybes [("regionCodes" Core..=) Core.<$> regionCodes])


--
-- /See:/ 'newMarketingDataInsight' smart constructor.
data MarketingDataInsight = MarketingDataInsight
    {

      attributes :: (Core.Maybe [MarketingDataInsightsAttribute])

    , dimension :: (Core.Maybe MarketingDataInsight_Dimension)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'MarketingDataInsight' with the minimum fields required to make a request.
newMarketingDataInsight 
    ::  MarketingDataInsight
newMarketingDataInsight
  = MarketingDataInsight{attributes = Core.Nothing,
                         dimension = Core.Nothing}
instance Core.FromJSON MarketingDataInsight where
        parseJSON
          = Core.withObject "MarketingDataInsight"
              (\ o ->
                 MarketingDataInsight Core.<$>
                   (o Core..:? "attributes") Core.<*> (o Core..:? "dimension"))

instance Core.ToJSON MarketingDataInsight where
        toJSON MarketingDataInsight{..}
          = Core.object
              (Core.catMaybes
                 [("attributes" Core..=) Core.<$> attributes,
                  ("dimension" Core..=) Core.<$> dimension])


--
-- /See:/ 'newMarketingDataInsightsAttribute' smart constructor.
data MarketingDataInsightsAttribute = MarketingDataInsightsAttribute
    {

      ageRange :: (Core.Maybe MarketingDataInsightsAttribute_AgeRange)

    , gender :: (Core.Maybe MarketingDataInsightsAttribute_Gender)

    , lift :: (Core.Maybe Core.Double)

    , userInterestId :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'MarketingDataInsightsAttribute' with the minimum fields required to make a request.
newMarketingDataInsightsAttribute 
    ::  MarketingDataInsightsAttribute
newMarketingDataInsightsAttribute
  = MarketingDataInsightsAttribute{ageRange = Core.Nothing,
                                   gender = Core.Nothing, lift = Core.Nothing,
                                   userInterestId = Core.Nothing}
instance Core.FromJSON MarketingDataInsightsAttribute where
        parseJSON
          = Core.withObject "MarketingDataInsightsAttribute"
              (\ o ->
                 MarketingDataInsightsAttribute Core.<$>
                   (o Core..:? "ageRange") Core.<*> (o Core..:? "gender") Core.<*>
                     (o Core..:? "lift")
                     Core.<*>
                     (o Core..:? "userInterestId" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON MarketingDataInsightsAttribute where
        toJSON MarketingDataInsightsAttribute{..}
          = Core.object
              (Core.catMaybes
                 [("ageRange" Core..=) Core.<$> ageRange,
                  ("gender" Core..=) Core.<$> gender, ("lift" Core..=) Core.<$> lift,
                  ("userInterestId" Core..=) Core.. Core.AsText Core.<$>
                    userInterestId])


--
-- /See:/ 'newMobileData' smart constructor.
newtype MobileData = MobileData
    {

      mobileIds :: (Core.Maybe [Core.Text])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'MobileData' with the minimum fields required to make a request.
newMobileData 
    ::  MobileData
newMobileData = MobileData{mobileIds = Core.Nothing}
instance Core.FromJSON MobileData where
        parseJSON
          = Core.withObject "MobileData"
              (\ o -> MobileData Core.<$> (o Core..:? "mobileIds"))

instance Core.ToJSON MobileData where
        toJSON MobileData{..}
          = Core.object
              (Core.catMaybes [("mobileIds" Core..=) Core.<$> mobileIds])


--
-- /See:/ 'newMobileIdInfo' smart constructor.
data MobileIdInfo = MobileIdInfo
    {

      appId :: (Core.Maybe Core.Text)

    , dataSourceType :: (Core.Maybe MobileIdInfo_DataSourceType)

    , keySpace :: (Core.Maybe MobileIdInfo_KeySpace)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'MobileIdInfo' with the minimum fields required to make a request.
newMobileIdInfo 
    ::  MobileIdInfo
newMobileIdInfo
  = MobileIdInfo{appId = Core.Nothing, dataSourceType = Core.Nothing,
                 keySpace = Core.Nothing}
instance Core.FromJSON MobileIdInfo where
        parseJSON
          = Core.withObject "MobileIdInfo"
              (\ o ->
                 MobileIdInfo Core.<$>
                   (o Core..:? "appId") Core.<*> (o Core..:? "dataSourceType")
                     Core.<*> (o Core..:? "keySpace"))

instance Core.ToJSON MobileIdInfo where
        toJSON MobileIdInfo{..}
          = Core.object
              (Core.catMaybes
                 [("appId" Core..=) Core.<$> appId,
                  ("dataSourceType" Core..=) Core.<$> dataSourceType,
                  ("keySpace" Core..=) Core.<$> keySpace])


--
-- /See:/ 'newMoney' smart constructor.
data Money = Money
    {

      currencyCode :: (Core.Maybe Core.Text)

    , nanos :: (Core.Maybe Core.Int32)

    , units :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Money' with the minimum fields required to make a request.
newMoney 
    ::  Money
newMoney
  = Money{currencyCode = Core.Nothing, nanos = Core.Nothing,
          units = Core.Nothing}
instance Core.FromJSON Money where
        parseJSON
          = Core.withObject "Money"
              (\ o ->
                 Money Core.<$>
                   (o Core..:? "currencyCode") Core.<*> (o Core..:? "nanos") Core.<*>
                     (o Core..:? "units" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON Money where
        toJSON Money{..}
          = Core.object
              (Core.catMaybes
                 [("currencyCode" Core..=) Core.<$> currencyCode,
                  ("nanos" Core..=) Core.<$> nanos,
                  ("units" Core..=) Core.. Core.AsText Core.<$> units])


--
-- /See:/ 'newPairData' smart constructor.
newtype PairData = PairData
    {

      pairIds :: (Core.Maybe [Core.Text])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PairData' with the minimum fields required to make a request.
newPairData 
    ::  PairData
newPairData = PairData{pairIds = Core.Nothing}
instance Core.FromJSON PairData where
        parseJSON
          = Core.withObject "PairData"
              (\ o -> PairData Core.<$> (o Core..:? "pairIds"))

instance Core.ToJSON PairData where
        toJSON PairData{..}
          = Core.object
              (Core.catMaybes [("pairIds" Core..=) Core.<$> pairIds])


--
-- /See:/ 'newPairIdInfo' smart constructor.
data PairIdInfo = PairIdInfo
    {

      advertiserIdentifierCount :: (Core.Maybe Core.Int64)

    , cleanRoomIdentifier :: (Core.Maybe Core.Text)

    , matchRatePercentage :: (Core.Maybe Core.Int32)

    , publisherId :: (Core.Maybe Core.Int64)

    , publisherName :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PairIdInfo' with the minimum fields required to make a request.
newPairIdInfo 
    ::  PairIdInfo
newPairIdInfo
  = PairIdInfo{advertiserIdentifierCount = Core.Nothing,
               cleanRoomIdentifier = Core.Nothing,
               matchRatePercentage = Core.Nothing, publisherId = Core.Nothing,
               publisherName = Core.Nothing}
instance Core.FromJSON PairIdInfo where
        parseJSON
          = Core.withObject "PairIdInfo"
              (\ o ->
                 PairIdInfo Core.<$>
                   (o Core..:? "advertiserIdentifierCount" Core.<&>
                      Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "cleanRoomIdentifier")
                     Core.<*> (o Core..:? "matchRatePercentage")
                     Core.<*>
                     (o Core..:? "publisherId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "publisherName"))

instance Core.ToJSON PairIdInfo where
        toJSON PairIdInfo{..}
          = Core.object
              (Core.catMaybes
                 [("advertiserIdentifierCount" Core..=) Core.. Core.AsText Core.<$>
                    advertiserIdentifierCount,
                  ("cleanRoomIdentifier" Core..=) Core.<$> cleanRoomIdentifier,
                  ("matchRatePercentage" Core..=) Core.<$> matchRatePercentage,
                  ("publisherId" Core..=) Core.. Core.AsText Core.<$> publisherId,
                  ("publisherName" Core..=) Core.<$> publisherName])


--
-- /See:/ 'newPartnerAudienceInfo' smart constructor.
data PartnerAudienceInfo = PartnerAudienceInfo
    {

      commercePartner :: (Core.Maybe Core.Text)

    , partnerAudienceSource :: (Core.Maybe PartnerAudienceInfo_PartnerAudienceSource)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerAudienceInfo' with the minimum fields required to make a request.
newPartnerAudienceInfo 
    ::  PartnerAudienceInfo
newPartnerAudienceInfo
  = PartnerAudienceInfo{commercePartner = Core.Nothing,
                        partnerAudienceSource = Core.Nothing}
instance Core.FromJSON PartnerAudienceInfo where
        parseJSON
          = Core.withObject "PartnerAudienceInfo"
              (\ o ->
                 PartnerAudienceInfo Core.<$>
                   (o Core..:? "commercePartner") Core.<*>
                     (o Core..:? "partnerAudienceSource"))

instance Core.ToJSON PartnerAudienceInfo where
        toJSON PartnerAudienceInfo{..}
          = Core.object
              (Core.catMaybes
                 [("commercePartner" Core..=) Core.<$> commercePartner,
                  ("partnerAudienceSource" Core..=) Core.<$> partnerAudienceSource])


--
-- /See:/ 'newPartnerCustomerAccount' smart constructor.
data PartnerCustomerAccount = PartnerCustomerAccount
    {

      accountId :: (Core.Maybe Core.Text)

    , accountName :: (Core.Maybe Core.Text)

    , accountType :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerCustomerAccount' with the minimum fields required to make a request.
newPartnerCustomerAccount 
    ::  PartnerCustomerAccount
newPartnerCustomerAccount
  = PartnerCustomerAccount{accountId = Core.Nothing,
                           accountName = Core.Nothing, accountType = Core.Nothing}
instance Core.FromJSON PartnerCustomerAccount where
        parseJSON
          = Core.withObject "PartnerCustomerAccount"
              (\ o ->
                 PartnerCustomerAccount Core.<$>
                   (o Core..:? "accountId") Core.<*> (o Core..:? "accountName")
                     Core.<*> (o Core..:? "accountType"))

instance Core.ToJSON PartnerCustomerAccount where
        toJSON PartnerCustomerAccount{..}
          = Core.object
              (Core.catMaybes
                 [("accountId" Core..=) Core.<$> accountId,
                  ("accountName" Core..=) Core.<$> accountName,
                  ("accountType" Core..=) Core.<$> accountType])


--
-- /See:/ 'newPartnerLink' smart constructor.
data PartnerLink = PartnerLink
    {

      featureSet :: (Core.Maybe PartnerLink_FeatureSet)

    , name :: (Core.Maybe Core.Text)

    , owningAccount :: (Core.Maybe ProductAccount)

    , partnerAccount :: (Core.Maybe ProductAccount)

    , partnerCustomerAccount :: (Core.Maybe PartnerCustomerAccount)

    , partnerLinkId :: (Core.Maybe Core.Text)

    , partnerLinkMetadata :: (Core.Maybe PartnerLinkMetadata)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerLink' with the minimum fields required to make a request.
newPartnerLink 
    ::  PartnerLink
newPartnerLink
  = PartnerLink{featureSet = Core.Nothing, name = Core.Nothing,
                owningAccount = Core.Nothing, partnerAccount = Core.Nothing,
                partnerCustomerAccount = Core.Nothing,
                partnerLinkId = Core.Nothing, partnerLinkMetadata = Core.Nothing}
instance Core.FromJSON PartnerLink where
        parseJSON
          = Core.withObject "PartnerLink"
              (\ o ->
                 PartnerLink Core.<$>
                   (o Core..:? "featureSet") Core.<*> (o Core..:? "name") Core.<*>
                     (o Core..:? "owningAccount")
                     Core.<*> (o Core..:? "partnerAccount")
                     Core.<*> (o Core..:? "partnerCustomerAccount")
                     Core.<*> (o Core..:? "partnerLinkId")
                     Core.<*> (o Core..:? "partnerLinkMetadata"))

instance Core.ToJSON PartnerLink where
        toJSON PartnerLink{..}
          = Core.object
              (Core.catMaybes
                 [("featureSet" Core..=) Core.<$> featureSet,
                  ("name" Core..=) Core.<$> name,
                  ("owningAccount" Core..=) Core.<$> owningAccount,
                  ("partnerAccount" Core..=) Core.<$> partnerAccount,
                  ("partnerCustomerAccount" Core..=) Core.<$> partnerCustomerAccount,
                  ("partnerLinkId" Core..=) Core.<$> partnerLinkId,
                  ("partnerLinkMetadata" Core..=) Core.<$> partnerLinkMetadata])


--
-- /See:/ 'newPartnerLinkMetadata' smart constructor.
newtype PartnerLinkMetadata = PartnerLinkMetadata
    {

      implicitAccounts :: (Core.Maybe [PartnerCustomerAccount])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerLinkMetadata' with the minimum fields required to make a request.
newPartnerLinkMetadata 
    ::  PartnerLinkMetadata
newPartnerLinkMetadata
  = PartnerLinkMetadata{implicitAccounts = Core.Nothing}
instance Core.FromJSON PartnerLinkMetadata where
        parseJSON
          = Core.withObject "PartnerLinkMetadata"
              (\ o ->
                 PartnerLinkMetadata Core.<$> (o Core..:? "implicitAccounts"))

instance Core.ToJSON PartnerLinkMetadata where
        toJSON PartnerLinkMetadata{..}
          = Core.object
              (Core.catMaybes
                 [("implicitAccounts" Core..=) Core.<$> implicitAccounts])


--
-- /See:/ 'newPartnerMatchAdGroup' smart constructor.
data PartnerMatchAdGroup = PartnerMatchAdGroup
    {

      adGroupId :: (Core.Maybe Core.Int64)

    , displayName :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerMatchAdGroup' with the minimum fields required to make a request.
newPartnerMatchAdGroup 
    ::  PartnerMatchAdGroup
newPartnerMatchAdGroup
  = PartnerMatchAdGroup{adGroupId = Core.Nothing,
                        displayName = Core.Nothing}
instance Core.FromJSON PartnerMatchAdGroup where
        parseJSON
          = Core.withObject "PartnerMatchAdGroup"
              (\ o ->
                 PartnerMatchAdGroup Core.<$>
                   (o Core..:? "adGroupId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "displayName"))

instance Core.ToJSON PartnerMatchAdGroup where
        toJSON PartnerMatchAdGroup{..}
          = Core.object
              (Core.catMaybes
                 [("adGroupId" Core..=) Core.. Core.AsText Core.<$> adGroupId,
                  ("displayName" Core..=) Core.<$> displayName])


--
-- /See:/ 'newPartnerMatchAdvertiserAccount' smart constructor.
data PartnerMatchAdvertiserAccount = PartnerMatchAdvertiserAccount
    {

      accountId :: (Core.Maybe Core.Text)

    , accountType :: (Core.Maybe Core.Text)

    , displayName :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerMatchAdvertiserAccount' with the minimum fields required to make a request.
newPartnerMatchAdvertiserAccount 
    ::  PartnerMatchAdvertiserAccount
newPartnerMatchAdvertiserAccount
  = PartnerMatchAdvertiserAccount{accountId = Core.Nothing,
                                  accountType = Core.Nothing, displayName = Core.Nothing}
instance Core.FromJSON PartnerMatchAdvertiserAccount where
        parseJSON
          = Core.withObject "PartnerMatchAdvertiserAccount"
              (\ o ->
                 PartnerMatchAdvertiserAccount Core.<$>
                   (o Core..:? "accountId") Core.<*> (o Core..:? "accountType")
                     Core.<*> (o Core..:? "displayName"))

instance Core.ToJSON PartnerMatchAdvertiserAccount where
        toJSON PartnerMatchAdvertiserAccount{..}
          = Core.object
              (Core.catMaybes
                 [("accountId" Core..=) Core.<$> accountId,
                  ("accountType" Core..=) Core.<$> accountType,
                  ("displayName" Core..=) Core.<$> displayName])


--
-- /See:/ 'newPartnerMatchCampaign' smart constructor.
data PartnerMatchCampaign = PartnerMatchCampaign
    {

      campaignId :: (Core.Maybe Core.Int64)

    , displayName :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerMatchCampaign' with the minimum fields required to make a request.
newPartnerMatchCampaign 
    ::  PartnerMatchCampaign
newPartnerMatchCampaign
  = PartnerMatchCampaign{campaignId = Core.Nothing,
                         displayName = Core.Nothing}
instance Core.FromJSON PartnerMatchCampaign where
        parseJSON
          = Core.withObject "PartnerMatchCampaign"
              (\ o ->
                 PartnerMatchCampaign Core.<$>
                   (o Core..:? "campaignId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "displayName"))

instance Core.ToJSON PartnerMatchCampaign where
        toJSON PartnerMatchCampaign{..}
          = Core.object
              (Core.catMaybes
                 [("campaignId" Core..=) Core.. Core.AsText Core.<$> campaignId,
                  ("displayName" Core..=) Core.<$> displayName])


--
-- /See:/ 'newPartnerMatchLineItem' smart constructor.
data PartnerMatchLineItem = PartnerMatchLineItem
    {

      displayName :: (Core.Maybe Core.Text)

    , lineItemId :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerMatchLineItem' with the minimum fields required to make a request.
newPartnerMatchLineItem 
    ::  PartnerMatchLineItem
newPartnerMatchLineItem
  = PartnerMatchLineItem{displayName = Core.Nothing,
                         lineItemId = Core.Nothing}
instance Core.FromJSON PartnerMatchLineItem where
        parseJSON
          = Core.withObject "PartnerMatchLineItem"
              (\ o ->
                 PartnerMatchLineItem Core.<$>
                   (o Core..:? "displayName") Core.<*>
                     (o Core..:? "lineItemId" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON PartnerMatchLineItem where
        toJSON PartnerMatchLineItem{..}
          = Core.object
              (Core.catMaybes
                 [("displayName" Core..=) Core.<$> displayName,
                  ("lineItemId" Core..=) Core.. Core.AsText Core.<$> lineItemId])


--
-- /See:/ 'newPartnerMatchReportEntry' smart constructor.
data PartnerMatchReportEntry = PartnerMatchReportEntry
    {

      adGroup :: (Core.Maybe PartnerMatchAdGroup)

    , advertiserAccount :: (Core.Maybe PartnerMatchAdvertiserAccount)

    , campaign :: (Core.Maybe PartnerMatchCampaign)

    , dataFees :: (Core.Maybe Money)

    , impressionCount :: (Core.Maybe Core.Int64)

    , lineItem :: (Core.Maybe PartnerMatchLineItem)

    , mediaCost :: (Core.Maybe Money)

    , userList :: (Core.Maybe PartnerMatchUserList)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerMatchReportEntry' with the minimum fields required to make a request.
newPartnerMatchReportEntry 
    ::  PartnerMatchReportEntry
newPartnerMatchReportEntry
  = PartnerMatchReportEntry{adGroup = Core.Nothing,
                            advertiserAccount = Core.Nothing, campaign = Core.Nothing,
                            dataFees = Core.Nothing, impressionCount = Core.Nothing,
                            lineItem = Core.Nothing, mediaCost = Core.Nothing,
                            userList = Core.Nothing}
instance Core.FromJSON PartnerMatchReportEntry where
        parseJSON
          = Core.withObject "PartnerMatchReportEntry"
              (\ o ->
                 PartnerMatchReportEntry Core.<$>
                   (o Core..:? "adGroup") Core.<*> (o Core..:? "advertiserAccount")
                     Core.<*> (o Core..:? "campaign")
                     Core.<*> (o Core..:? "dataFees")
                     Core.<*>
                     (o Core..:? "impressionCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "lineItem")
                     Core.<*> (o Core..:? "mediaCost")
                     Core.<*> (o Core..:? "userList"))

instance Core.ToJSON PartnerMatchReportEntry where
        toJSON PartnerMatchReportEntry{..}
          = Core.object
              (Core.catMaybes
                 [("adGroup" Core..=) Core.<$> adGroup,
                  ("advertiserAccount" Core..=) Core.<$> advertiserAccount,
                  ("campaign" Core..=) Core.<$> campaign,
                  ("dataFees" Core..=) Core.<$> dataFees,
                  ("impressionCount" Core..=) Core.. Core.AsText Core.<$>
                    impressionCount,
                  ("lineItem" Core..=) Core.<$> lineItem,
                  ("mediaCost" Core..=) Core.<$> mediaCost,
                  ("userList" Core..=) Core.<$> userList])


--
-- /See:/ 'newPartnerMatchUserList' smart constructor.
data PartnerMatchUserList = PartnerMatchUserList
    {

      displayName :: (Core.Maybe Core.Text)

    , userListId :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerMatchUserList' with the minimum fields required to make a request.
newPartnerMatchUserList 
    ::  PartnerMatchUserList
newPartnerMatchUserList
  = PartnerMatchUserList{displayName = Core.Nothing,
                         userListId = Core.Nothing}
instance Core.FromJSON PartnerMatchUserList where
        parseJSON
          = Core.withObject "PartnerMatchUserList"
              (\ o ->
                 PartnerMatchUserList Core.<$>
                   (o Core..:? "displayName") Core.<*>
                     (o Core..:? "userListId" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON PartnerMatchUserList where
        toJSON PartnerMatchUserList{..}
          = Core.object
              (Core.catMaybes
                 [("displayName" Core..=) Core.<$> displayName,
                  ("userListId" Core..=) Core.. Core.AsText Core.<$> userListId])


--
-- /See:/ 'newPartnerProvidedIdData' smart constructor.
newtype PartnerProvidedIdData = PartnerProvidedIdData
    {

      partnerProvidedIds :: (Core.Maybe [Core.Text])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PartnerProvidedIdData' with the minimum fields required to make a request.
newPartnerProvidedIdData 
    ::  PartnerProvidedIdData
newPartnerProvidedIdData
  = PartnerProvidedIdData{partnerProvidedIds = Core.Nothing}
instance Core.FromJSON PartnerProvidedIdData where
        parseJSON
          = Core.withObject "PartnerProvidedIdData"
              (\ o ->
                 PartnerProvidedIdData Core.<$> (o Core..:? "partnerProvidedIds"))

instance Core.ToJSON PartnerProvidedIdData where
        toJSON PartnerProvidedIdData{..}
          = Core.object
              (Core.catMaybes
                 [("partnerProvidedIds" Core..=) Core.<$> partnerProvidedIds])


--
-- /See:/ 'newPpidData' smart constructor.
newtype PpidData = PpidData
    {

      ppids :: (Core.Maybe [Core.Text])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PpidData' with the minimum fields required to make a request.
newPpidData 
    ::  PpidData
newPpidData = PpidData{ppids = Core.Nothing}
instance Core.FromJSON PpidData where
        parseJSON
          = Core.withObject "PpidData"
              (\ o -> PpidData Core.<$> (o Core..:? "ppids"))

instance Core.ToJSON PpidData where
        toJSON PpidData{..}
          = Core.object (Core.catMaybes [("ppids" Core..=) Core.<$> ppids])


--
-- /See:/ 'newProductAccount' smart constructor.
data ProductAccount = ProductAccount
    {

      accountId :: (Core.Maybe Core.Text)

    , accountType :: (Core.Maybe ProductAccount_AccountType)

    , product :: (Core.Maybe ProductAccount_Product)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ProductAccount' with the minimum fields required to make a request.
newProductAccount 
    ::  ProductAccount
newProductAccount
  = ProductAccount{accountId = Core.Nothing,
                   accountType = Core.Nothing, product = Core.Nothing}
instance Core.FromJSON ProductAccount where
        parseJSON
          = Core.withObject "ProductAccount"
              (\ o ->
                 ProductAccount Core.<$>
                   (o Core..:? "accountId") Core.<*> (o Core..:? "accountType")
                     Core.<*> (o Core..:? "product"))

instance Core.ToJSON ProductAccount where
        toJSON ProductAccount{..}
          = Core.object
              (Core.catMaybes
                 [("accountId" Core..=) Core.<$> accountId,
                  ("accountType" Core..=) Core.<$> accountType,
                  ("product" Core..=) Core.<$> product])


--
-- /See:/ 'newPseudonymousIdInfo' smart constructor.
data PseudonymousIdInfo = PseudonymousIdInfo
    {

      billableRecordCount :: (Core.Maybe Core.Int64)

    , syncStatus :: (Core.Maybe PseudonymousIdInfo_SyncStatus)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'PseudonymousIdInfo' with the minimum fields required to make a request.
newPseudonymousIdInfo 
    ::  PseudonymousIdInfo
newPseudonymousIdInfo
  = PseudonymousIdInfo{billableRecordCount = Core.Nothing,
                       syncStatus = Core.Nothing}
instance Core.FromJSON PseudonymousIdInfo where
        parseJSON
          = Core.withObject "PseudonymousIdInfo"
              (\ o ->
                 PseudonymousIdInfo Core.<$>
                   (o Core..:? "billableRecordCount" Core.<&>
                      Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "syncStatus"))

instance Core.ToJSON PseudonymousIdInfo where
        toJSON PseudonymousIdInfo{..}
          = Core.object
              (Core.catMaybes
                 [("billableRecordCount" Core..=) Core.. Core.AsText Core.<$>
                    billableRecordCount,
                  ("syncStatus" Core..=) Core.<$> syncStatus])


--
-- /See:/ 'newRemoveAllAudienceMembersRequest' smart constructor.
data RemoveAllAudienceMembersRequest = RemoveAllAudienceMembersRequest
    {

      destinations :: (Core.Maybe [Destination])

    , removeAsOfTime :: (Core.Maybe Core.DateTime)

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveAllAudienceMembersRequest' with the minimum fields required to make a request.
newRemoveAllAudienceMembersRequest 
    :: 
                                   RemoveAllAudienceMembersRequest
newRemoveAllAudienceMembersRequest
  = RemoveAllAudienceMembersRequest{destinations = Core.Nothing,
                                    removeAsOfTime = Core.Nothing, validateOnly = Core.Nothing}
instance Core.FromJSON RemoveAllAudienceMembersRequest where
        parseJSON
          = Core.withObject "RemoveAllAudienceMembersRequest"
              (\ o ->
                 RemoveAllAudienceMembersRequest Core.<$>
                   (o Core..:? "destinations") Core.<*> (o Core..:? "removeAsOfTime")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON RemoveAllAudienceMembersRequest where
        toJSON RemoveAllAudienceMembersRequest{..}
          = Core.object
              (Core.catMaybes
                 [("destinations" Core..=) Core.<$> destinations,
                  ("removeAsOfTime" Core..=) Core.<$> removeAsOfTime,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newRemoveAllAudienceMembersResponse' smart constructor.
newtype RemoveAllAudienceMembersResponse = RemoveAllAudienceMembersResponse
    {

      requestId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveAllAudienceMembersResponse' with the minimum fields required to make a request.
newRemoveAllAudienceMembersResponse 
    :: 
                                    RemoveAllAudienceMembersResponse
newRemoveAllAudienceMembersResponse
  = RemoveAllAudienceMembersResponse{requestId = Core.Nothing}
instance Core.FromJSON RemoveAllAudienceMembersResponse where
        parseJSON
          = Core.withObject "RemoveAllAudienceMembersResponse"
              (\ o ->
                 RemoveAllAudienceMembersResponse Core.<$> (o Core..:? "requestId"))

instance Core.ToJSON RemoveAllAudienceMembersResponse where
        toJSON RemoveAllAudienceMembersResponse{..}
          = Core.object
              (Core.catMaybes [("requestId" Core..=) Core.<$> requestId])


--
-- /See:/ 'newRemoveAllAudienceMembersStatus' smart constructor.
data RemoveAllAudienceMembersStatus = RemoveAllAudienceMembersStatus
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveAllAudienceMembersStatus' with the minimum fields required to make a request.
newRemoveAllAudienceMembersStatus 
    ::  RemoveAllAudienceMembersStatus
newRemoveAllAudienceMembersStatus = RemoveAllAudienceMembersStatus
instance Core.FromJSON RemoveAllAudienceMembersStatus where
        parseJSON
          = Core.withObject "RemoveAllAudienceMembersStatus"
              (\ o -> Core.pure RemoveAllAudienceMembersStatus)

instance Core.ToJSON RemoveAllAudienceMembersStatus where
        toJSON = Core.const Core.emptyObject


--
-- /See:/ 'newRemoveAudienceMembersRequest' smart constructor.
data RemoveAudienceMembersRequest = RemoveAudienceMembersRequest
    {

      audienceMembers :: (Core.Maybe [AudienceMember])

    , destinations :: (Core.Maybe [Destination])

    , encoding :: (Core.Maybe RemoveAudienceMembersRequest_Encoding)

    , encryptionInfo :: (Core.Maybe EncryptionInfo)

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveAudienceMembersRequest' with the minimum fields required to make a request.
newRemoveAudienceMembersRequest 
    ::  RemoveAudienceMembersRequest
newRemoveAudienceMembersRequest
  = RemoveAudienceMembersRequest{audienceMembers = Core.Nothing,
                                 destinations = Core.Nothing, encoding = Core.Nothing,
                                 encryptionInfo = Core.Nothing, validateOnly = Core.Nothing}
instance Core.FromJSON RemoveAudienceMembersRequest where
        parseJSON
          = Core.withObject "RemoveAudienceMembersRequest"
              (\ o ->
                 RemoveAudienceMembersRequest Core.<$>
                   (o Core..:? "audienceMembers") Core.<*> (o Core..:? "destinations")
                     Core.<*> (o Core..:? "encoding")
                     Core.<*> (o Core..:? "encryptionInfo")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON RemoveAudienceMembersRequest where
        toJSON RemoveAudienceMembersRequest{..}
          = Core.object
              (Core.catMaybes
                 [("audienceMembers" Core..=) Core.<$> audienceMembers,
                  ("destinations" Core..=) Core.<$> destinations,
                  ("encoding" Core..=) Core.<$> encoding,
                  ("encryptionInfo" Core..=) Core.<$> encryptionInfo,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newRemoveAudienceMembersResponse' smart constructor.
newtype RemoveAudienceMembersResponse = RemoveAudienceMembersResponse
    {

      requestId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveAudienceMembersResponse' with the minimum fields required to make a request.
newRemoveAudienceMembersResponse 
    ::  RemoveAudienceMembersResponse
newRemoveAudienceMembersResponse
  = RemoveAudienceMembersResponse{requestId = Core.Nothing}
instance Core.FromJSON RemoveAudienceMembersResponse where
        parseJSON
          = Core.withObject "RemoveAudienceMembersResponse"
              (\ o ->
                 RemoveAudienceMembersResponse Core.<$> (o Core..:? "requestId"))

instance Core.ToJSON RemoveAudienceMembersResponse where
        toJSON RemoveAudienceMembersResponse{..}
          = Core.object
              (Core.catMaybes [("requestId" Core..=) Core.<$> requestId])


--
-- /See:/ 'newRemoveAudienceMembersStatus' smart constructor.
data RemoveAudienceMembersStatus = RemoveAudienceMembersStatus
    {

      compositeDataRemovalStatus :: (Core.Maybe RemoveCompositeDataStatus)

    , googleUserIdDataRemovalStatus :: (Core.Maybe RemoveGoogleUserIdDataStatus)

    , mobileDataRemovalStatus :: (Core.Maybe RemoveMobileDataStatus)

    , pairDataRemovalStatus :: (Core.Maybe RemovePairDataStatus)

    , partnerProvidedIdDataRemovalStatus :: (Core.Maybe RemovePartnerProvidedIdDataStatus)

    , ppidDataRemovalStatus :: (Core.Maybe RemovePpidDataStatus)

    , userDataRemovalStatus :: (Core.Maybe RemoveUserDataStatus)

    , userIdDataRemovalStatus :: (Core.Maybe RemoveUserIdDataStatus)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveAudienceMembersStatus' with the minimum fields required to make a request.
newRemoveAudienceMembersStatus 
    ::  RemoveAudienceMembersStatus
newRemoveAudienceMembersStatus
  = RemoveAudienceMembersStatus{compositeDataRemovalStatus =
                                  Core.Nothing,
                                googleUserIdDataRemovalStatus = Core.Nothing,
                                mobileDataRemovalStatus = Core.Nothing,
                                pairDataRemovalStatus = Core.Nothing,
                                partnerProvidedIdDataRemovalStatus = Core.Nothing,
                                ppidDataRemovalStatus = Core.Nothing,
                                userDataRemovalStatus = Core.Nothing,
                                userIdDataRemovalStatus = Core.Nothing}
instance Core.FromJSON RemoveAudienceMembersStatus where
        parseJSON
          = Core.withObject "RemoveAudienceMembersStatus"
              (\ o ->
                 RemoveAudienceMembersStatus Core.<$>
                   (o Core..:? "compositeDataRemovalStatus") Core.<*>
                     (o Core..:? "googleUserIdDataRemovalStatus")
                     Core.<*> (o Core..:? "mobileDataRemovalStatus")
                     Core.<*> (o Core..:? "pairDataRemovalStatus")
                     Core.<*> (o Core..:? "partnerProvidedIdDataRemovalStatus")
                     Core.<*> (o Core..:? "ppidDataRemovalStatus")
                     Core.<*> (o Core..:? "userDataRemovalStatus")
                     Core.<*> (o Core..:? "userIdDataRemovalStatus"))

instance Core.ToJSON RemoveAudienceMembersStatus where
        toJSON RemoveAudienceMembersStatus{..}
          = Core.object
              (Core.catMaybes
                 [("compositeDataRemovalStatus" Core..=) Core.<$>
                    compositeDataRemovalStatus,
                  ("googleUserIdDataRemovalStatus" Core..=) Core.<$>
                    googleUserIdDataRemovalStatus,
                  ("mobileDataRemovalStatus" Core..=) Core.<$>
                    mobileDataRemovalStatus,
                  ("pairDataRemovalStatus" Core..=) Core.<$> pairDataRemovalStatus,
                  ("partnerProvidedIdDataRemovalStatus" Core..=) Core.<$>
                    partnerProvidedIdDataRemovalStatus,
                  ("ppidDataRemovalStatus" Core..=) Core.<$> ppidDataRemovalStatus,
                  ("userDataRemovalStatus" Core..=) Core.<$> userDataRemovalStatus,
                  ("userIdDataRemovalStatus" Core..=) Core.<$>
                    userIdDataRemovalStatus])


--
-- /See:/ 'newRemoveCompositeDataStatus' smart constructor.
data RemoveCompositeDataStatus = RemoveCompositeDataStatus
    {

      dataTypeCounts :: (Core.Maybe [DataTypeCount])

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveCompositeDataStatus' with the minimum fields required to make a request.
newRemoveCompositeDataStatus 
    ::  RemoveCompositeDataStatus
newRemoveCompositeDataStatus
  = RemoveCompositeDataStatus{dataTypeCounts = Core.Nothing,
                              recordCount = Core.Nothing}
instance Core.FromJSON RemoveCompositeDataStatus where
        parseJSON
          = Core.withObject "RemoveCompositeDataStatus"
              (\ o ->
                 RemoveCompositeDataStatus Core.<$>
                   (o Core..:? "dataTypeCounts") Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemoveCompositeDataStatus where
        toJSON RemoveCompositeDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("dataTypeCounts" Core..=) Core.<$> dataTypeCounts,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newRemoveGoogleUserIdDataStatus' smart constructor.
data RemoveGoogleUserIdDataStatus = RemoveGoogleUserIdDataStatus
    {

      googleUserIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveGoogleUserIdDataStatus' with the minimum fields required to make a request.
newRemoveGoogleUserIdDataStatus 
    ::  RemoveGoogleUserIdDataStatus
newRemoveGoogleUserIdDataStatus
  = RemoveGoogleUserIdDataStatus{googleUserIdCount = Core.Nothing,
                                 recordCount = Core.Nothing}
instance Core.FromJSON RemoveGoogleUserIdDataStatus where
        parseJSON
          = Core.withObject "RemoveGoogleUserIdDataStatus"
              (\ o ->
                 RemoveGoogleUserIdDataStatus Core.<$>
                   (o Core..:? "googleUserIdCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemoveGoogleUserIdDataStatus where
        toJSON RemoveGoogleUserIdDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("googleUserIdCount" Core..=) Core.. Core.AsText Core.<$>
                    googleUserIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newRemoveMobileDataStatus' smart constructor.
data RemoveMobileDataStatus = RemoveMobileDataStatus
    {

      mobileIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveMobileDataStatus' with the minimum fields required to make a request.
newRemoveMobileDataStatus 
    ::  RemoveMobileDataStatus
newRemoveMobileDataStatus
  = RemoveMobileDataStatus{mobileIdCount = Core.Nothing,
                           recordCount = Core.Nothing}
instance Core.FromJSON RemoveMobileDataStatus where
        parseJSON
          = Core.withObject "RemoveMobileDataStatus"
              (\ o ->
                 RemoveMobileDataStatus Core.<$>
                   (o Core..:? "mobileIdCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemoveMobileDataStatus where
        toJSON RemoveMobileDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("mobileIdCount" Core..=) Core.. Core.AsText Core.<$>
                    mobileIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newRemovePairDataStatus' smart constructor.
data RemovePairDataStatus = RemovePairDataStatus
    {

      pairIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemovePairDataStatus' with the minimum fields required to make a request.
newRemovePairDataStatus 
    ::  RemovePairDataStatus
newRemovePairDataStatus
  = RemovePairDataStatus{pairIdCount = Core.Nothing,
                         recordCount = Core.Nothing}
instance Core.FromJSON RemovePairDataStatus where
        parseJSON
          = Core.withObject "RemovePairDataStatus"
              (\ o ->
                 RemovePairDataStatus Core.<$>
                   (o Core..:? "pairIdCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemovePairDataStatus where
        toJSON RemovePairDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("pairIdCount" Core..=) Core.. Core.AsText Core.<$> pairIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newRemovePartnerProvidedIdDataStatus' smart constructor.
data RemovePartnerProvidedIdDataStatus = RemovePartnerProvidedIdDataStatus
    {

      partnerProvidedIdCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemovePartnerProvidedIdDataStatus' with the minimum fields required to make a request.
newRemovePartnerProvidedIdDataStatus 
    :: 
                                     RemovePartnerProvidedIdDataStatus
newRemovePartnerProvidedIdDataStatus
  = RemovePartnerProvidedIdDataStatus{partnerProvidedIdCount =
                                        Core.Nothing,
                                      recordCount = Core.Nothing}
instance Core.FromJSON RemovePartnerProvidedIdDataStatus where
        parseJSON
          = Core.withObject "RemovePartnerProvidedIdDataStatus"
              (\ o ->
                 RemovePartnerProvidedIdDataStatus Core.<$>
                   (o Core..:? "partnerProvidedIdCount" Core.<&>
                      Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemovePartnerProvidedIdDataStatus where
        toJSON RemovePartnerProvidedIdDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("partnerProvidedIdCount" Core..=) Core.. Core.AsText Core.<$>
                    partnerProvidedIdCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newRemovePpidDataStatus' smart constructor.
data RemovePpidDataStatus = RemovePpidDataStatus
    {

      ppidCount :: (Core.Maybe Core.Int64)

    , recordCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemovePpidDataStatus' with the minimum fields required to make a request.
newRemovePpidDataStatus 
    ::  RemovePpidDataStatus
newRemovePpidDataStatus
  = RemovePpidDataStatus{ppidCount = Core.Nothing,
                         recordCount = Core.Nothing}
instance Core.FromJSON RemovePpidDataStatus where
        parseJSON
          = Core.withObject "RemovePpidDataStatus"
              (\ o ->
                 RemovePpidDataStatus Core.<$>
                   (o Core..:? "ppidCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemovePpidDataStatus where
        toJSON RemovePpidDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("ppidCount" Core..=) Core.. Core.AsText Core.<$> ppidCount,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount])


--
-- /See:/ 'newRemoveUserDataStatus' smart constructor.
data RemoveUserDataStatus = RemoveUserDataStatus
    {

      recordCount :: (Core.Maybe Core.Int64)

    , userIdentifierCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveUserDataStatus' with the minimum fields required to make a request.
newRemoveUserDataStatus 
    ::  RemoveUserDataStatus
newRemoveUserDataStatus
  = RemoveUserDataStatus{recordCount = Core.Nothing,
                         userIdentifierCount = Core.Nothing}
instance Core.FromJSON RemoveUserDataStatus where
        parseJSON
          = Core.withObject "RemoveUserDataStatus"
              (\ o ->
                 RemoveUserDataStatus Core.<$>
                   (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "userIdentifierCount" Core.<&>
                        Core.fmap Core.fromAsText))

instance Core.ToJSON RemoveUserDataStatus where
        toJSON RemoveUserDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("userIdentifierCount" Core..=) Core.. Core.AsText Core.<$>
                    userIdentifierCount])


--
-- /See:/ 'newRemoveUserIdDataStatus' smart constructor.
data RemoveUserIdDataStatus = RemoveUserIdDataStatus
    {

      recordCount :: (Core.Maybe Core.Int64)

    , userIdCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveUserIdDataStatus' with the minimum fields required to make a request.
newRemoveUserIdDataStatus 
    ::  RemoveUserIdDataStatus
newRemoveUserIdDataStatus
  = RemoveUserIdDataStatus{recordCount = Core.Nothing,
                           userIdCount = Core.Nothing}
instance Core.FromJSON RemoveUserIdDataStatus where
        parseJSON
          = Core.withObject "RemoveUserIdDataStatus"
              (\ o ->
                 RemoveUserIdDataStatus Core.<$>
                   (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "userIdCount" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON RemoveUserIdDataStatus where
        toJSON RemoveUserIdDataStatus{..}
          = Core.object
              (Core.catMaybes
                 [("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("userIdCount" Core..=) Core.. Core.AsText Core.<$> userIdCount])


--
-- /See:/ 'newRemoveUsersRequest' smart constructor.
data RemoveUsersRequest = RemoveUsersRequest
    {

      destinations :: (Core.Maybe [Destination])

    , encoding :: (Core.Maybe RemoveUsersRequest_Encoding)

    , encryptionInfo :: (Core.Maybe EncryptionInfo)

    , userData :: (Core.Maybe [UserData])

    , validateOnly :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveUsersRequest' with the minimum fields required to make a request.
newRemoveUsersRequest 
    ::  RemoveUsersRequest
newRemoveUsersRequest
  = RemoveUsersRequest{destinations = Core.Nothing,
                       encoding = Core.Nothing, encryptionInfo = Core.Nothing,
                       userData = Core.Nothing, validateOnly = Core.Nothing}
instance Core.FromJSON RemoveUsersRequest where
        parseJSON
          = Core.withObject "RemoveUsersRequest"
              (\ o ->
                 RemoveUsersRequest Core.<$>
                   (o Core..:? "destinations") Core.<*> (o Core..:? "encoding")
                     Core.<*> (o Core..:? "encryptionInfo")
                     Core.<*> (o Core..:? "userData")
                     Core.<*> (o Core..:? "validateOnly"))

instance Core.ToJSON RemoveUsersRequest where
        toJSON RemoveUsersRequest{..}
          = Core.object
              (Core.catMaybes
                 [("destinations" Core..=) Core.<$> destinations,
                  ("encoding" Core..=) Core.<$> encoding,
                  ("encryptionInfo" Core..=) Core.<$> encryptionInfo,
                  ("userData" Core..=) Core.<$> userData,
                  ("validateOnly" Core..=) Core.<$> validateOnly])


--
-- /See:/ 'newRemoveUsersResponse' smart constructor.
newtype RemoveUsersResponse = RemoveUsersResponse
    {

      requestId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RemoveUsersResponse' with the minimum fields required to make a request.
newRemoveUsersResponse 
    ::  RemoveUsersResponse
newRemoveUsersResponse
  = RemoveUsersResponse{requestId = Core.Nothing}
instance Core.FromJSON RemoveUsersResponse where
        parseJSON
          = Core.withObject "RemoveUsersResponse"
              (\ o -> RemoveUsersResponse Core.<$> (o Core..:? "requestId"))

instance Core.ToJSON RemoveUsersResponse where
        toJSON RemoveUsersResponse{..}
          = Core.object
              (Core.catMaybes [("requestId" Core..=) Core.<$> requestId])


--
-- /See:/ 'newRequestStatusPerDestination' smart constructor.
data RequestStatusPerDestination = RequestStatusPerDestination
    {

      audienceMembersIngestionStatus :: (Core.Maybe IngestAudienceMembersStatus)

    , audienceMembersRemovalStatus :: (Core.Maybe RemoveAudienceMembersStatus)

    , destination :: (Core.Maybe Destination)

    , errorInfo :: (Core.Maybe ErrorInfo)

    , eventsIngestionStatus :: (Core.Maybe IngestEventsStatus)

    , removeAllAudienceMembersStatus :: (Core.Maybe RemoveAllAudienceMembersStatus)

    , requestStatus :: (Core.Maybe RequestStatusPerDestination_RequestStatus)

    , warningInfo :: (Core.Maybe WarningInfo)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RequestStatusPerDestination' with the minimum fields required to make a request.
newRequestStatusPerDestination 
    ::  RequestStatusPerDestination
newRequestStatusPerDestination
  = RequestStatusPerDestination{audienceMembersIngestionStatus =
                                  Core.Nothing,
                                audienceMembersRemovalStatus = Core.Nothing,
                                destination = Core.Nothing, errorInfo = Core.Nothing,
                                eventsIngestionStatus = Core.Nothing,
                                removeAllAudienceMembersStatus = Core.Nothing,
                                requestStatus = Core.Nothing, warningInfo = Core.Nothing}
instance Core.FromJSON RequestStatusPerDestination where
        parseJSON
          = Core.withObject "RequestStatusPerDestination"
              (\ o ->
                 RequestStatusPerDestination Core.<$>
                   (o Core..:? "audienceMembersIngestionStatus") Core.<*>
                     (o Core..:? "audienceMembersRemovalStatus")
                     Core.<*> (o Core..:? "destination")
                     Core.<*> (o Core..:? "errorInfo")
                     Core.<*> (o Core..:? "eventsIngestionStatus")
                     Core.<*> (o Core..:? "removeAllAudienceMembersStatus")
                     Core.<*> (o Core..:? "requestStatus")
                     Core.<*> (o Core..:? "warningInfo"))

instance Core.ToJSON RequestStatusPerDestination where
        toJSON RequestStatusPerDestination{..}
          = Core.object
              (Core.catMaybes
                 [("audienceMembersIngestionStatus" Core..=) Core.<$>
                    audienceMembersIngestionStatus,
                  ("audienceMembersRemovalStatus" Core..=) Core.<$>
                    audienceMembersRemovalStatus,
                  ("destination" Core..=) Core.<$> destination,
                  ("errorInfo" Core..=) Core.<$> errorInfo,
                  ("eventsIngestionStatus" Core..=) Core.<$> eventsIngestionStatus,
                  ("removeAllAudienceMembersStatus" Core..=) Core.<$>
                    removeAllAudienceMembersStatus,
                  ("requestStatus" Core..=) Core.<$> requestStatus,
                  ("warningInfo" Core..=) Core.<$> warningInfo])


--
-- /See:/ 'newRetrieveInsightsRequest' smart constructor.
data RetrieveInsightsRequest = RetrieveInsightsRequest
    {

      baseline :: (Core.Maybe Baseline)

    , userListId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RetrieveInsightsRequest' with the minimum fields required to make a request.
newRetrieveInsightsRequest 
    ::  RetrieveInsightsRequest
newRetrieveInsightsRequest
  = RetrieveInsightsRequest{baseline = Core.Nothing,
                            userListId = Core.Nothing}
instance Core.FromJSON RetrieveInsightsRequest where
        parseJSON
          = Core.withObject "RetrieveInsightsRequest"
              (\ o ->
                 RetrieveInsightsRequest Core.<$>
                   (o Core..:? "baseline") Core.<*> (o Core..:? "userListId"))

instance Core.ToJSON RetrieveInsightsRequest where
        toJSON RetrieveInsightsRequest{..}
          = Core.object
              (Core.catMaybes
                 [("baseline" Core..=) Core.<$> baseline,
                  ("userListId" Core..=) Core.<$> userListId])


--
-- /See:/ 'newRetrieveInsightsResponse' smart constructor.
newtype RetrieveInsightsResponse = RetrieveInsightsResponse
    {

      marketingDataInsights :: (Core.Maybe [MarketingDataInsight])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RetrieveInsightsResponse' with the minimum fields required to make a request.
newRetrieveInsightsResponse 
    ::  RetrieveInsightsResponse
newRetrieveInsightsResponse
  = RetrieveInsightsResponse{marketingDataInsights = Core.Nothing}
instance Core.FromJSON RetrieveInsightsResponse where
        parseJSON
          = Core.withObject "RetrieveInsightsResponse"
              (\ o ->
                 RetrieveInsightsResponse Core.<$>
                   (o Core..:? "marketingDataInsights"))

instance Core.ToJSON RetrieveInsightsResponse where
        toJSON RetrieveInsightsResponse{..}
          = Core.object
              (Core.catMaybes
                 [("marketingDataInsights" Core..=) Core.<$> marketingDataInsights])


--
-- /See:/ 'newRetrievePartnerMatchReportResponse' smart constructor.
data RetrievePartnerMatchReportResponse = RetrievePartnerMatchReportResponse
    {

      nextPageToken :: (Core.Maybe Core.Text)

    , partnerMatchReportEntries :: (Core.Maybe [PartnerMatchReportEntry])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RetrievePartnerMatchReportResponse' with the minimum fields required to make a request.
newRetrievePartnerMatchReportResponse 
    :: 
                                      RetrievePartnerMatchReportResponse
newRetrievePartnerMatchReportResponse
  = RetrievePartnerMatchReportResponse{nextPageToken = Core.Nothing,
                                       partnerMatchReportEntries = Core.Nothing}
instance Core.FromJSON RetrievePartnerMatchReportResponse where
        parseJSON
          = Core.withObject "RetrievePartnerMatchReportResponse"
              (\ o ->
                 RetrievePartnerMatchReportResponse Core.<$>
                   (o Core..:? "nextPageToken") Core.<*>
                     (o Core..:? "partnerMatchReportEntries"))

instance Core.ToJSON RetrievePartnerMatchReportResponse where
        toJSON RetrievePartnerMatchReportResponse{..}
          = Core.object
              (Core.catMaybes
                 [("nextPageToken" Core..=) Core.<$> nextPageToken,
                  ("partnerMatchReportEntries" Core..=) Core.<$>
                    partnerMatchReportEntries])


--
-- /See:/ 'newRetrieveRequestStatusResponse' smart constructor.
newtype RetrieveRequestStatusResponse = RetrieveRequestStatusResponse
    {

      requestStatusPerDestination :: (Core.Maybe [RequestStatusPerDestination])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'RetrieveRequestStatusResponse' with the minimum fields required to make a request.
newRetrieveRequestStatusResponse 
    ::  RetrieveRequestStatusResponse
newRetrieveRequestStatusResponse
  = RetrieveRequestStatusResponse{requestStatusPerDestination =
                                    Core.Nothing}
instance Core.FromJSON RetrieveRequestStatusResponse where
        parseJSON
          = Core.withObject "RetrieveRequestStatusResponse"
              (\ o ->
                 RetrieveRequestStatusResponse Core.<$>
                   (o Core..:? "requestStatusPerDestination"))

instance Core.ToJSON RetrieveRequestStatusResponse where
        toJSON RetrieveRequestStatusResponse{..}
          = Core.object
              (Core.catMaybes
                 [("requestStatusPerDestination" Core..=) Core.<$>
                    requestStatusPerDestination])


--
-- /See:/ 'newSearchPartnerLinksResponse' smart constructor.
data SearchPartnerLinksResponse = SearchPartnerLinksResponse
    {

      nextPageToken :: (Core.Maybe Core.Text)

    , partnerLinks :: (Core.Maybe [PartnerLink])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'SearchPartnerLinksResponse' with the minimum fields required to make a request.
newSearchPartnerLinksResponse 
    ::  SearchPartnerLinksResponse
newSearchPartnerLinksResponse
  = SearchPartnerLinksResponse{nextPageToken = Core.Nothing,
                               partnerLinks = Core.Nothing}
instance Core.FromJSON SearchPartnerLinksResponse where
        parseJSON
          = Core.withObject "SearchPartnerLinksResponse"
              (\ o ->
                 SearchPartnerLinksResponse Core.<$>
                   (o Core..:? "nextPageToken") Core.<*> (o Core..:? "partnerLinks"))

instance Core.ToJSON SearchPartnerLinksResponse where
        toJSON SearchPartnerLinksResponse{..}
          = Core.object
              (Core.catMaybes
                 [("nextPageToken" Core..=) Core.<$> nextPageToken,
                  ("partnerLinks" Core..=) Core.<$> partnerLinks])


--
-- /See:/ 'newSizeInfo' smart constructor.
data SizeInfo = SizeInfo
    {

      displayNetworkMembersCount :: (Core.Maybe Core.Int64)

    , gmailMembersCount :: (Core.Maybe Core.Int64)

    , searchNetworkMembersCount :: (Core.Maybe Core.Int64)

    , youtubeMembersCount :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'SizeInfo' with the minimum fields required to make a request.
newSizeInfo 
    ::  SizeInfo
newSizeInfo
  = SizeInfo{displayNetworkMembersCount = Core.Nothing,
             gmailMembersCount = Core.Nothing,
             searchNetworkMembersCount = Core.Nothing,
             youtubeMembersCount = Core.Nothing}
instance Core.FromJSON SizeInfo where
        parseJSON
          = Core.withObject "SizeInfo"
              (\ o ->
                 SizeInfo Core.<$>
                   (o Core..:? "displayNetworkMembersCount" Core.<&>
                      Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "gmailMembersCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "searchNetworkMembersCount" Core.<&>
                        Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "youtubeMembersCount" Core.<&>
                        Core.fmap Core.fromAsText))

instance Core.ToJSON SizeInfo where
        toJSON SizeInfo{..}
          = Core.object
              (Core.catMaybes
                 [("displayNetworkMembersCount" Core..=) Core.. Core.AsText Core.<$>
                    displayNetworkMembersCount,
                  ("gmailMembersCount" Core..=) Core.. Core.AsText Core.<$>
                    gmailMembersCount,
                  ("searchNetworkMembersCount" Core..=) Core.. Core.AsText Core.<$>
                    searchNetworkMembersCount,
                  ("youtubeMembersCount" Core..=) Core.. Core.AsText Core.<$>
                    youtubeMembersCount])


--
-- /See:/ 'newStatus' smart constructor.
data Status = Status
    {

      code :: (Core.Maybe Core.Int32)

    , details :: (Core.Maybe [Status_DetailsItem])

    , message :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Status' with the minimum fields required to make a request.
newStatus 
    ::  Status
newStatus
  = Status{code = Core.Nothing, details = Core.Nothing,
           message = Core.Nothing}
instance Core.FromJSON Status where
        parseJSON
          = Core.withObject "Status"
              (\ o ->
                 Status Core.<$>
                   (o Core..:? "code") Core.<*> (o Core..:? "details") Core.<*>
                     (o Core..:? "message"))

instance Core.ToJSON Status where
        toJSON Status{..}
          = Core.object
              (Core.catMaybes
                 [("code" Core..=) Core.<$> code,
                  ("details" Core..=) Core.<$> details,
                  ("message" Core..=) Core.<$> message])


--
-- /See:/ 'newStatus_DetailsItem' smart constructor.
newtype Status_DetailsItem = Status_DetailsItem
    {
      -- | Properties of the object. Contains field \@type with type URL.
      additional :: (Core.HashMap Core.Text Core.Value)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'Status_DetailsItem' with the minimum fields required to make a request.
newStatus_DetailsItem 
    :: 
                      Core.HashMap Core.Text Core.Value
       -- ^  Properties of the object. Contains field \@type with type URL. See 'additional'.
    -> Status_DetailsItem
newStatus_DetailsItem additional
  = Status_DetailsItem{additional = additional}
instance Core.FromJSON Status_DetailsItem where
        parseJSON
          = Core.withObject "Status_DetailsItem"
              (\ o -> Status_DetailsItem Core.<$> (Core.parseJSONObject o))

instance Core.ToJSON Status_DetailsItem where
        toJSON Status_DetailsItem{..} = Core.toJSON additional


--
-- /See:/ 'newTargetNetworkInfo' smart constructor.
data TargetNetworkInfo = TargetNetworkInfo
    {

      eligibleForDisplay :: (Core.Maybe Core.Bool)

    , eligibleForSearch :: (Core.Maybe Core.Bool)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'TargetNetworkInfo' with the minimum fields required to make a request.
newTargetNetworkInfo 
    ::  TargetNetworkInfo
newTargetNetworkInfo
  = TargetNetworkInfo{eligibleForDisplay = Core.Nothing,
                      eligibleForSearch = Core.Nothing}
instance Core.FromJSON TargetNetworkInfo where
        parseJSON
          = Core.withObject "TargetNetworkInfo"
              (\ o ->
                 TargetNetworkInfo Core.<$>
                   (o Core..:? "eligibleForDisplay") Core.<*>
                     (o Core..:? "eligibleForSearch"))

instance Core.ToJSON TargetNetworkInfo where
        toJSON TargetNetworkInfo{..}
          = Core.object
              (Core.catMaybes
                 [("eligibleForDisplay" Core..=) Core.<$> eligibleForDisplay,
                  ("eligibleForSearch" Core..=) Core.<$> eligibleForSearch])


--
-- /See:/ 'newTermsOfService' smart constructor.
newtype TermsOfService = TermsOfService
    {

      customerMatchTermsOfServiceStatus :: (Core.Maybe TermsOfService_CustomerMatchTermsOfServiceStatus)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'TermsOfService' with the minimum fields required to make a request.
newTermsOfService 
    ::  TermsOfService
newTermsOfService
  = TermsOfService{customerMatchTermsOfServiceStatus = Core.Nothing}
instance Core.FromJSON TermsOfService where
        parseJSON
          = Core.withObject "TermsOfService"
              (\ o ->
                 TermsOfService Core.<$>
                   (o Core..:? "customerMatchTermsOfServiceStatus"))

instance Core.ToJSON TermsOfService where
        toJSON TermsOfService{..}
          = Core.object
              (Core.catMaybes
                 [("customerMatchTermsOfServiceStatus" Core..=) Core.<$>
                    customerMatchTermsOfServiceStatus])


--
-- /See:/ 'newUser' smart constructor.
data User = User
    {

      mobileData :: (Core.Maybe MobileData)

    , userData :: (Core.Maybe UserData)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'User' with the minimum fields required to make a request.
newUser 
    ::  User
newUser = User{mobileData = Core.Nothing, userData = Core.Nothing}
instance Core.FromJSON User where
        parseJSON
          = Core.withObject "User"
              (\ o ->
                 User Core.<$>
                   (o Core..:? "mobileData") Core.<*> (o Core..:? "userData"))

instance Core.ToJSON User where
        toJSON User{..}
          = Core.object
              (Core.catMaybes
                 [("mobileData" Core..=) Core.<$> mobileData,
                  ("userData" Core..=) Core.<$> userData])


--
-- /See:/ 'newUserData' smart constructor.
newtype UserData = UserData
    {

      userIdentifiers :: (Core.Maybe [UserIdentifier])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserData' with the minimum fields required to make a request.
newUserData 
    ::  UserData
newUserData = UserData{userIdentifiers = Core.Nothing}
instance Core.FromJSON UserData where
        parseJSON
          = Core.withObject "UserData"
              (\ o -> UserData Core.<$> (o Core..:? "userIdentifiers"))

instance Core.ToJSON UserData where
        toJSON UserData{..}
          = Core.object
              (Core.catMaybes
                 [("userIdentifiers" Core..=) Core.<$> userIdentifiers])


--
-- /See:/ 'newUserIdData' smart constructor.
newtype UserIdData = UserIdData
    {

      userId :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserIdData' with the minimum fields required to make a request.
newUserIdData 
    ::  UserIdData
newUserIdData = UserIdData{userId = Core.Nothing}
instance Core.FromJSON UserIdData where
        parseJSON
          = Core.withObject "UserIdData"
              (\ o -> UserIdData Core.<$> (o Core..:? "userId"))

instance Core.ToJSON UserIdData where
        toJSON UserIdData{..}
          = Core.object (Core.catMaybes [("userId" Core..=) Core.<$> userId])


--
-- /See:/ 'newUserIdInfo' smart constructor.
newtype UserIdInfo = UserIdInfo
    {

      dataSourceType :: (Core.Maybe UserIdInfo_DataSourceType)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserIdInfo' with the minimum fields required to make a request.
newUserIdInfo 
    ::  UserIdInfo
newUserIdInfo = UserIdInfo{dataSourceType = Core.Nothing}
instance Core.FromJSON UserIdInfo where
        parseJSON
          = Core.withObject "UserIdInfo"
              (\ o -> UserIdInfo Core.<$> (o Core..:? "dataSourceType"))

instance Core.ToJSON UserIdInfo where
        toJSON UserIdInfo{..}
          = Core.object
              (Core.catMaybes
                 [("dataSourceType" Core..=) Core.<$> dataSourceType])


--
-- /See:/ 'newUserIdentifier' smart constructor.
data UserIdentifier = UserIdentifier
    {

      address :: (Core.Maybe AddressInfo)

    , emailAddress :: (Core.Maybe Core.Text)

    , phoneNumber :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserIdentifier' with the minimum fields required to make a request.
newUserIdentifier 
    ::  UserIdentifier
newUserIdentifier
  = UserIdentifier{address = Core.Nothing,
                   emailAddress = Core.Nothing, phoneNumber = Core.Nothing}
instance Core.FromJSON UserIdentifier where
        parseJSON
          = Core.withObject "UserIdentifier"
              (\ o ->
                 UserIdentifier Core.<$>
                   (o Core..:? "address") Core.<*> (o Core..:? "emailAddress")
                     Core.<*> (o Core..:? "phoneNumber"))

instance Core.ToJSON UserIdentifier where
        toJSON UserIdentifier{..}
          = Core.object
              (Core.catMaybes
                 [("address" Core..=) Core.<$> address,
                  ("emailAddress" Core..=) Core.<$> emailAddress,
                  ("phoneNumber" Core..=) Core.<$> phoneNumber])


--
-- /See:/ 'newUserList' smart constructor.
data UserList = UserList
    {

      accessReason :: (Core.Maybe UserList_AccessReason)

    , accountAccessStatus :: (Core.Maybe UserList_AccountAccessStatus)

    , closingReason :: (Core.Maybe UserList_ClosingReason)

    , description :: (Core.Maybe Core.Text)

    , displayName :: (Core.Maybe Core.Text)

    , id :: (Core.Maybe Core.Int64)

    , ingestedUserListInfo :: (Core.Maybe IngestedUserListInfo)

    , integrationCode :: (Core.Maybe Core.Text)

    , membershipDuration :: (Core.Maybe Core.Duration)

    , membershipStatus :: (Core.Maybe UserList_MembershipStatus)

    , name :: (Core.Maybe Core.Text)

    , readOnly :: (Core.Maybe Core.Bool)

    , sizeInfo :: (Core.Maybe SizeInfo)

    , targetNetworkInfo :: (Core.Maybe TargetNetworkInfo)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserList' with the minimum fields required to make a request.
newUserList 
    ::  UserList
newUserList
  = UserList{accessReason = Core.Nothing,
             accountAccessStatus = Core.Nothing, closingReason = Core.Nothing,
             description = Core.Nothing, displayName = Core.Nothing,
             id = Core.Nothing, ingestedUserListInfo = Core.Nothing,
             integrationCode = Core.Nothing, membershipDuration = Core.Nothing,
             membershipStatus = Core.Nothing, name = Core.Nothing,
             readOnly = Core.Nothing, sizeInfo = Core.Nothing,
             targetNetworkInfo = Core.Nothing}
instance Core.FromJSON UserList where
        parseJSON
          = Core.withObject "UserList"
              (\ o ->
                 UserList Core.<$>
                   (o Core..:? "accessReason") Core.<*>
                     (o Core..:? "accountAccessStatus")
                     Core.<*> (o Core..:? "closingReason")
                     Core.<*> (o Core..:? "description")
                     Core.<*> (o Core..:? "displayName")
                     Core.<*> (o Core..:? "id" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "ingestedUserListInfo")
                     Core.<*> (o Core..:? "integrationCode")
                     Core.<*> (o Core..:? "membershipDuration")
                     Core.<*> (o Core..:? "membershipStatus")
                     Core.<*> (o Core..:? "name")
                     Core.<*> (o Core..:? "readOnly")
                     Core.<*> (o Core..:? "sizeInfo")
                     Core.<*> (o Core..:? "targetNetworkInfo"))

instance Core.ToJSON UserList where
        toJSON UserList{..}
          = Core.object
              (Core.catMaybes
                 [("accessReason" Core..=) Core.<$> accessReason,
                  ("accountAccessStatus" Core..=) Core.<$> accountAccessStatus,
                  ("closingReason" Core..=) Core.<$> closingReason,
                  ("description" Core..=) Core.<$> description,
                  ("displayName" Core..=) Core.<$> displayName,
                  ("id" Core..=) Core.. Core.AsText Core.<$> id,
                  ("ingestedUserListInfo" Core..=) Core.<$> ingestedUserListInfo,
                  ("integrationCode" Core..=) Core.<$> integrationCode,
                  ("membershipDuration" Core..=) Core.<$> membershipDuration,
                  ("membershipStatus" Core..=) Core.<$> membershipStatus,
                  ("name" Core..=) Core.<$> name,
                  ("readOnly" Core..=) Core.<$> readOnly,
                  ("sizeInfo" Core..=) Core.<$> sizeInfo,
                  ("targetNetworkInfo" Core..=) Core.<$> targetNetworkInfo])


--
-- /See:/ 'newUserListDirectLicense' smart constructor.
data UserListDirectLicense = UserListDirectLicense
    {

      clientAccountDisplayName :: (Core.Maybe Core.Text)

    , clientAccountId :: (Core.Maybe Core.Int64)

    , clientAccountType :: (Core.Maybe UserListDirectLicense_ClientAccountType)

    , historicalPricings :: (Core.Maybe [UserListLicensePricing])

    , metrics :: (Core.Maybe UserListLicenseMetrics)

    , name :: (Core.Maybe Core.Text)

    , pricing :: (Core.Maybe UserListLicensePricing)

    , status :: (Core.Maybe UserListDirectLicense_Status)

    , userListDisplayName :: (Core.Maybe Core.Text)

    , userListId :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserListDirectLicense' with the minimum fields required to make a request.
newUserListDirectLicense 
    ::  UserListDirectLicense
newUserListDirectLicense
  = UserListDirectLicense{clientAccountDisplayName = Core.Nothing,
                          clientAccountId = Core.Nothing, clientAccountType = Core.Nothing,
                          historicalPricings = Core.Nothing, metrics = Core.Nothing,
                          name = Core.Nothing, pricing = Core.Nothing, status = Core.Nothing,
                          userListDisplayName = Core.Nothing, userListId = Core.Nothing}
instance Core.FromJSON UserListDirectLicense where
        parseJSON
          = Core.withObject "UserListDirectLicense"
              (\ o ->
                 UserListDirectLicense Core.<$>
                   (o Core..:? "clientAccountDisplayName") Core.<*>
                     (o Core..:? "clientAccountId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "clientAccountType")
                     Core.<*> (o Core..:? "historicalPricings")
                     Core.<*> (o Core..:? "metrics")
                     Core.<*> (o Core..:? "name")
                     Core.<*> (o Core..:? "pricing")
                     Core.<*> (o Core..:? "status")
                     Core.<*> (o Core..:? "userListDisplayName")
                     Core.<*>
                     (o Core..:? "userListId" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON UserListDirectLicense where
        toJSON UserListDirectLicense{..}
          = Core.object
              (Core.catMaybes
                 [("clientAccountDisplayName" Core..=) Core.<$>
                    clientAccountDisplayName,
                  ("clientAccountId" Core..=) Core.. Core.AsText Core.<$>
                    clientAccountId,
                  ("clientAccountType" Core..=) Core.<$> clientAccountType,
                  ("historicalPricings" Core..=) Core.<$> historicalPricings,
                  ("metrics" Core..=) Core.<$> metrics,
                  ("name" Core..=) Core.<$> name,
                  ("pricing" Core..=) Core.<$> pricing,
                  ("status" Core..=) Core.<$> status,
                  ("userListDisplayName" Core..=) Core.<$> userListDisplayName,
                  ("userListId" Core..=) Core.. Core.AsText Core.<$> userListId])


--
-- /See:/ 'newUserListGlobalLicense' smart constructor.
data UserListGlobalLicense = UserListGlobalLicense
    {

      historicalPricings :: (Core.Maybe [UserListLicensePricing])

    , licenseType :: (Core.Maybe UserListGlobalLicense_LicenseType)

    , metrics :: (Core.Maybe UserListLicenseMetrics)

    , name :: (Core.Maybe Core.Text)

    , pricing :: (Core.Maybe UserListLicensePricing)

    , status :: (Core.Maybe UserListGlobalLicense_Status)

    , userListDisplayName :: (Core.Maybe Core.Text)

    , userListId :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserListGlobalLicense' with the minimum fields required to make a request.
newUserListGlobalLicense 
    ::  UserListGlobalLicense
newUserListGlobalLicense
  = UserListGlobalLicense{historicalPricings = Core.Nothing,
                          licenseType = Core.Nothing, metrics = Core.Nothing,
                          name = Core.Nothing, pricing = Core.Nothing, status = Core.Nothing,
                          userListDisplayName = Core.Nothing, userListId = Core.Nothing}
instance Core.FromJSON UserListGlobalLicense where
        parseJSON
          = Core.withObject "UserListGlobalLicense"
              (\ o ->
                 UserListGlobalLicense Core.<$>
                   (o Core..:? "historicalPricings") Core.<*>
                     (o Core..:? "licenseType")
                     Core.<*> (o Core..:? "metrics")
                     Core.<*> (o Core..:? "name")
                     Core.<*> (o Core..:? "pricing")
                     Core.<*> (o Core..:? "status")
                     Core.<*> (o Core..:? "userListDisplayName")
                     Core.<*>
                     (o Core..:? "userListId" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON UserListGlobalLicense where
        toJSON UserListGlobalLicense{..}
          = Core.object
              (Core.catMaybes
                 [("historicalPricings" Core..=) Core.<$> historicalPricings,
                  ("licenseType" Core..=) Core.<$> licenseType,
                  ("metrics" Core..=) Core.<$> metrics,
                  ("name" Core..=) Core.<$> name,
                  ("pricing" Core..=) Core.<$> pricing,
                  ("status" Core..=) Core.<$> status,
                  ("userListDisplayName" Core..=) Core.<$> userListDisplayName,
                  ("userListId" Core..=) Core.. Core.AsText Core.<$> userListId])


--
-- /See:/ 'newUserListGlobalLicenseCustomerInfo' smart constructor.
data UserListGlobalLicenseCustomerInfo = UserListGlobalLicenseCustomerInfo
    {

      clientAccountDisplayName :: (Core.Maybe Core.Text)

    , clientAccountId :: (Core.Maybe Core.Int64)

    , clientAccountType :: (Core.Maybe UserListGlobalLicenseCustomerInfo_ClientAccountType)

    , historicalPricings :: (Core.Maybe [UserListLicensePricing])

    , licenseType :: (Core.Maybe UserListGlobalLicenseCustomerInfo_LicenseType)

    , metrics :: (Core.Maybe UserListLicenseMetrics)

    , name :: (Core.Maybe Core.Text)

    , pricing :: (Core.Maybe UserListLicensePricing)

    , status :: (Core.Maybe UserListGlobalLicenseCustomerInfo_Status)

    , userListDisplayName :: (Core.Maybe Core.Text)

    , userListId :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserListGlobalLicenseCustomerInfo' with the minimum fields required to make a request.
newUserListGlobalLicenseCustomerInfo 
    :: 
                                     UserListGlobalLicenseCustomerInfo
newUserListGlobalLicenseCustomerInfo
  = UserListGlobalLicenseCustomerInfo{clientAccountDisplayName =
                                        Core.Nothing,
                                      clientAccountId = Core.Nothing,
                                      clientAccountType = Core.Nothing,
                                      historicalPricings = Core.Nothing, licenseType = Core.Nothing,
                                      metrics = Core.Nothing, name = Core.Nothing,
                                      pricing = Core.Nothing, status = Core.Nothing,
                                      userListDisplayName = Core.Nothing, userListId = Core.Nothing}
instance Core.FromJSON UserListGlobalLicenseCustomerInfo where
        parseJSON
          = Core.withObject "UserListGlobalLicenseCustomerInfo"
              (\ o ->
                 UserListGlobalLicenseCustomerInfo Core.<$>
                   (o Core..:? "clientAccountDisplayName") Core.<*>
                     (o Core..:? "clientAccountId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "clientAccountType")
                     Core.<*> (o Core..:? "historicalPricings")
                     Core.<*> (o Core..:? "licenseType")
                     Core.<*> (o Core..:? "metrics")
                     Core.<*> (o Core..:? "name")
                     Core.<*> (o Core..:? "pricing")
                     Core.<*> (o Core..:? "status")
                     Core.<*> (o Core..:? "userListDisplayName")
                     Core.<*>
                     (o Core..:? "userListId" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON UserListGlobalLicenseCustomerInfo where
        toJSON UserListGlobalLicenseCustomerInfo{..}
          = Core.object
              (Core.catMaybes
                 [("clientAccountDisplayName" Core..=) Core.<$>
                    clientAccountDisplayName,
                  ("clientAccountId" Core..=) Core.. Core.AsText Core.<$>
                    clientAccountId,
                  ("clientAccountType" Core..=) Core.<$> clientAccountType,
                  ("historicalPricings" Core..=) Core.<$> historicalPricings,
                  ("licenseType" Core..=) Core.<$> licenseType,
                  ("metrics" Core..=) Core.<$> metrics,
                  ("name" Core..=) Core.<$> name,
                  ("pricing" Core..=) Core.<$> pricing,
                  ("status" Core..=) Core.<$> status,
                  ("userListDisplayName" Core..=) Core.<$> userListDisplayName,
                  ("userListId" Core..=) Core.. Core.AsText Core.<$> userListId])


--
-- /See:/ 'newUserListLicenseMetrics' smart constructor.
data UserListLicenseMetrics = UserListLicenseMetrics
    {

      clickCount :: (Core.Maybe Core.Int64)

    , endDate :: (Core.Maybe Core.Int64)

    , impressionCount :: (Core.Maybe Core.Int64)

    , revenueUsdMicros :: (Core.Maybe Core.Int64)

    , startDate :: (Core.Maybe Core.Int64)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserListLicenseMetrics' with the minimum fields required to make a request.
newUserListLicenseMetrics 
    ::  UserListLicenseMetrics
newUserListLicenseMetrics
  = UserListLicenseMetrics{clickCount = Core.Nothing,
                           endDate = Core.Nothing, impressionCount = Core.Nothing,
                           revenueUsdMicros = Core.Nothing, startDate = Core.Nothing}
instance Core.FromJSON UserListLicenseMetrics where
        parseJSON
          = Core.withObject "UserListLicenseMetrics"
              (\ o ->
                 UserListLicenseMetrics Core.<$>
                   (o Core..:? "clickCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "endDate" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "impressionCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "revenueUsdMicros" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*>
                     (o Core..:? "startDate" Core.<&> Core.fmap Core.fromAsText))

instance Core.ToJSON UserListLicenseMetrics where
        toJSON UserListLicenseMetrics{..}
          = Core.object
              (Core.catMaybes
                 [("clickCount" Core..=) Core.. Core.AsText Core.<$> clickCount,
                  ("endDate" Core..=) Core.. Core.AsText Core.<$> endDate,
                  ("impressionCount" Core..=) Core.. Core.AsText Core.<$>
                    impressionCount,
                  ("revenueUsdMicros" Core..=) Core.. Core.AsText Core.<$>
                    revenueUsdMicros,
                  ("startDate" Core..=) Core.. Core.AsText Core.<$> startDate])


--
-- /See:/ 'newUserListLicensePricing' smart constructor.
data UserListLicensePricing = UserListLicensePricing
    {

      buyerApprovalState :: (Core.Maybe UserListLicensePricing_BuyerApprovalState)

    , costMicros :: (Core.Maybe Core.Int64)

    , costType :: (Core.Maybe UserListLicensePricing_CostType)

    , currencyCode :: (Core.Maybe Core.Text)

    , endTime :: (Core.Maybe Core.DateTime)

    , maxCostMicros :: (Core.Maybe Core.Int64)

    , pricingActive :: (Core.Maybe Core.Bool)

    , pricingId :: (Core.Maybe Core.Int64)

    , startTime :: (Core.Maybe Core.DateTime)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserListLicensePricing' with the minimum fields required to make a request.
newUserListLicensePricing 
    ::  UserListLicensePricing
newUserListLicensePricing
  = UserListLicensePricing{buyerApprovalState = Core.Nothing,
                           costMicros = Core.Nothing, costType = Core.Nothing,
                           currencyCode = Core.Nothing, endTime = Core.Nothing,
                           maxCostMicros = Core.Nothing, pricingActive = Core.Nothing,
                           pricingId = Core.Nothing, startTime = Core.Nothing}
instance Core.FromJSON UserListLicensePricing where
        parseJSON
          = Core.withObject "UserListLicensePricing"
              (\ o ->
                 UserListLicensePricing Core.<$>
                   (o Core..:? "buyerApprovalState") Core.<*>
                     (o Core..:? "costMicros" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "costType")
                     Core.<*> (o Core..:? "currencyCode")
                     Core.<*> (o Core..:? "endTime")
                     Core.<*>
                     (o Core..:? "maxCostMicros" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "pricingActive")
                     Core.<*>
                     (o Core..:? "pricingId" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "startTime"))

instance Core.ToJSON UserListLicensePricing where
        toJSON UserListLicensePricing{..}
          = Core.object
              (Core.catMaybes
                 [("buyerApprovalState" Core..=) Core.<$> buyerApprovalState,
                  ("costMicros" Core..=) Core.. Core.AsText Core.<$> costMicros,
                  ("costType" Core..=) Core.<$> costType,
                  ("currencyCode" Core..=) Core.<$> currencyCode,
                  ("endTime" Core..=) Core.<$> endTime,
                  ("maxCostMicros" Core..=) Core.. Core.AsText Core.<$>
                    maxCostMicros,
                  ("pricingActive" Core..=) Core.<$> pricingActive,
                  ("pricingId" Core..=) Core.. Core.AsText Core.<$> pricingId,
                  ("startTime" Core..=) Core.<$> startTime])


--
-- /See:/ 'newUserProperties' smart constructor.
data UserProperties = UserProperties
    {

      additionalUserProperties :: (Core.Maybe [UserProperty])

    , customerType :: (Core.Maybe UserProperties_CustomerType)

    , customerValueBucket :: (Core.Maybe UserProperties_CustomerValueBucket)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserProperties' with the minimum fields required to make a request.
newUserProperties 
    ::  UserProperties
newUserProperties
  = UserProperties{additionalUserProperties = Core.Nothing,
                   customerType = Core.Nothing, customerValueBucket = Core.Nothing}
instance Core.FromJSON UserProperties where
        parseJSON
          = Core.withObject "UserProperties"
              (\ o ->
                 UserProperties Core.<$>
                   (o Core..:? "additionalUserProperties") Core.<*>
                     (o Core..:? "customerType")
                     Core.<*> (o Core..:? "customerValueBucket"))

instance Core.ToJSON UserProperties where
        toJSON UserProperties{..}
          = Core.object
              (Core.catMaybes
                 [("additionalUserProperties" Core..=) Core.<$>
                    additionalUserProperties,
                  ("customerType" Core..=) Core.<$> customerType,
                  ("customerValueBucket" Core..=) Core.<$> customerValueBucket])


--
-- /See:/ 'newUserProperty' smart constructor.
data UserProperty = UserProperty
    {

      propertyName :: (Core.Maybe Core.Text)

    , value :: (Core.Maybe Core.Text)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'UserProperty' with the minimum fields required to make a request.
newUserProperty 
    ::  UserProperty
newUserProperty
  = UserProperty{propertyName = Core.Nothing, value = Core.Nothing}
instance Core.FromJSON UserProperty where
        parseJSON
          = Core.withObject "UserProperty"
              (\ o ->
                 UserProperty Core.<$>
                   (o Core..:? "propertyName") Core.<*> (o Core..:? "value"))

instance Core.ToJSON UserProperty where
        toJSON UserProperty{..}
          = Core.object
              (Core.catMaybes
                 [("propertyName" Core..=) Core.<$> propertyName,
                  ("value" Core..=) Core.<$> value])


--
-- /See:/ 'newViewabilityInfo' smart constructor.
data ViewabilityInfo = ViewabilityInfo
    {

      mediaDuration :: (Core.Maybe Core.Duration)

    , mediaQuartile :: (Core.Maybe ViewabilityInfo_MediaQuartile)

    , mediaSkippable :: (Core.Maybe Core.Bool)

    , mediaVolumePercent :: (Core.Maybe Core.Int32)

    , playbackDuration :: (Core.Maybe Core.Duration)

    , viewType :: (Core.Maybe ViewabilityInfo_ViewType)

    , viewableDuration :: (Core.Maybe Core.Duration)

    , viewablePercent :: (Core.Maybe Core.Int32)
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'ViewabilityInfo' with the minimum fields required to make a request.
newViewabilityInfo 
    ::  ViewabilityInfo
newViewabilityInfo
  = ViewabilityInfo{mediaDuration = Core.Nothing,
                    mediaQuartile = Core.Nothing, mediaSkippable = Core.Nothing,
                    mediaVolumePercent = Core.Nothing, playbackDuration = Core.Nothing,
                    viewType = Core.Nothing, viewableDuration = Core.Nothing,
                    viewablePercent = Core.Nothing}
instance Core.FromJSON ViewabilityInfo where
        parseJSON
          = Core.withObject "ViewabilityInfo"
              (\ o ->
                 ViewabilityInfo Core.<$>
                   (o Core..:? "mediaDuration") Core.<*> (o Core..:? "mediaQuartile")
                     Core.<*> (o Core..:? "mediaSkippable")
                     Core.<*> (o Core..:? "mediaVolumePercent")
                     Core.<*> (o Core..:? "playbackDuration")
                     Core.<*> (o Core..:? "viewType")
                     Core.<*> (o Core..:? "viewableDuration")
                     Core.<*> (o Core..:? "viewablePercent"))

instance Core.ToJSON ViewabilityInfo where
        toJSON ViewabilityInfo{..}
          = Core.object
              (Core.catMaybes
                 [("mediaDuration" Core..=) Core.<$> mediaDuration,
                  ("mediaQuartile" Core..=) Core.<$> mediaQuartile,
                  ("mediaSkippable" Core..=) Core.<$> mediaSkippable,
                  ("mediaVolumePercent" Core..=) Core.<$> mediaVolumePercent,
                  ("playbackDuration" Core..=) Core.<$> playbackDuration,
                  ("viewType" Core..=) Core.<$> viewType,
                  ("viewableDuration" Core..=) Core.<$> viewableDuration,
                  ("viewablePercent" Core..=) Core.<$> viewablePercent])


--
-- /See:/ 'newWarningCount' smart constructor.
data WarningCount = WarningCount
    {

      reason :: (Core.Maybe WarningCount_Reason)

    , recordCount :: (Core.Maybe Core.Int64)

    , recordIndices :: (Core.Maybe [Core.Int32])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'WarningCount' with the minimum fields required to make a request.
newWarningCount 
    ::  WarningCount
newWarningCount
  = WarningCount{reason = Core.Nothing, recordCount = Core.Nothing,
                 recordIndices = Core.Nothing}
instance Core.FromJSON WarningCount where
        parseJSON
          = Core.withObject "WarningCount"
              (\ o ->
                 WarningCount Core.<$>
                   (o Core..:? "reason") Core.<*>
                     (o Core..:? "recordCount" Core.<&> Core.fmap Core.fromAsText)
                     Core.<*> (o Core..:? "recordIndices"))

instance Core.ToJSON WarningCount where
        toJSON WarningCount{..}
          = Core.object
              (Core.catMaybes
                 [("reason" Core..=) Core.<$> reason,
                  ("recordCount" Core..=) Core.. Core.AsText Core.<$> recordCount,
                  ("recordIndices" Core..=) Core.<$> recordIndices])


--
-- /See:/ 'newWarningInfo' smart constructor.
newtype WarningInfo = WarningInfo
    {

      warningCounts :: (Core.Maybe [WarningCount])
    }
    deriving (Core.Eq, Core.Show, Core.Generic)

-- | Creates a value of 'WarningInfo' with the minimum fields required to make a request.
newWarningInfo 
    ::  WarningInfo
newWarningInfo = WarningInfo{warningCounts = Core.Nothing}
instance Core.FromJSON WarningInfo where
        parseJSON
          = Core.withObject "WarningInfo"
              (\ o -> WarningInfo Core.<$> (o Core..:? "warningCounts"))

instance Core.ToJSON WarningInfo where
        toJSON WarningInfo{..}
          = Core.object
              (Core.catMaybes [("warningCounts" Core..=) Core.<$> warningCounts])

