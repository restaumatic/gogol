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
-- Module      : Gogol.DataManager.Types
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
module Gogol.DataManager.Types
    (
    -- * Configuration
      dataManagerService

    -- * OAuth Scopes
    , Datamanager'FullControl
    , Datamanager'Partnerlink

    -- * Types

    -- ** Xgafv
    , Xgafv (..)

    -- ** AdEvent
    , AdEvent (..)
    , newAdEvent

    -- ** AdEvent_AdFormat
    , AdEvent_AdFormat (..)

    -- ** AdEvent_AdPlacement
    , AdEvent_AdPlacement (..)

    -- ** AdEvent_AdType
    , AdEvent_AdType (..)

    -- ** AdEvent_AttributionHint
    , AdEvent_AttributionHint (..)

    -- ** AdEvent_EventSubtype
    , AdEvent_EventSubtype (..)

    -- ** AdEvent_EventType
    , AdEvent_EventType (..)

    -- ** AdEvent_Platform
    , AdEvent_Platform (..)

    -- ** AdEvent_PlatformType
    , AdEvent_PlatformType (..)

    -- ** AdEvent_TargetingType
    , AdEvent_TargetingType (..)

    -- ** AdIdentifiers
    , AdIdentifiers (..)
    , newAdIdentifiers

    -- ** AddressInfo
    , AddressInfo (..)
    , newAddressInfo

    -- ** AudienceMember
    , AudienceMember (..)
    , newAudienceMember

    -- ** AwsWrappedKeyInfo
    , AwsWrappedKeyInfo (..)
    , newAwsWrappedKeyInfo

    -- ** AwsWrappedKeyInfo_KeyType
    , AwsWrappedKeyInfo_KeyType (..)

    -- ** Baseline
    , Baseline (..)
    , newBaseline

    -- ** CallInfo
    , CallInfo (..)
    , newCallInfo

    -- ** CartData
    , CartData (..)
    , newCartData

    -- ** CompositeData
    , CompositeData (..)
    , newCompositeData

    -- ** Consent
    , Consent (..)
    , newConsent

    -- ** Consent_AdPersonalization
    , Consent_AdPersonalization (..)

    -- ** Consent_AdUserData
    , Consent_AdUserData (..)

    -- ** ContactIdInfo
    , ContactIdInfo (..)
    , newContactIdInfo

    -- ** ContactIdInfo_DataSourceType
    , ContactIdInfo_DataSourceType (..)

    -- ** CoordinatorKeyInfo
    , CoordinatorKeyInfo (..)
    , newCoordinatorKeyInfo

    -- ** CustomVariable
    , CustomVariable (..)
    , newCustomVariable

    -- ** DataTypeCount
    , DataTypeCount (..)
    , newDataTypeCount

    -- ** DataTypeCount_Type
    , DataTypeCount_Type (..)

    -- ** Destination
    , Destination (..)
    , newDestination

    -- ** DeviceInfo
    , DeviceInfo (..)
    , newDeviceInfo

    -- ** Empty
    , Empty (..)
    , newEmpty

    -- ** EncryptedUserId
    , EncryptedUserId (..)
    , newEncryptedUserId

    -- ** EncryptedUserId_EntityType
    , EncryptedUserId_EntityType (..)

    -- ** EncryptedUserId_Source
    , EncryptedUserId_Source (..)

    -- ** EncryptionInfo
    , EncryptionInfo (..)
    , newEncryptionInfo

    -- ** ErrorCount
    , ErrorCount (..)
    , newErrorCount

    -- ** ErrorCount_Reason
    , ErrorCount_Reason (..)

    -- ** ErrorInfo
    , ErrorInfo (..)
    , newErrorInfo

    -- ** Event
    , Event (..)
    , newEvent

    -- ** Event_EventSource
    , Event_EventSource (..)

    -- ** EventLocation
    , EventLocation (..)
    , newEventLocation

    -- ** EventParameter
    , EventParameter (..)
    , newEventParameter

    -- ** ExperimentalField
    , ExperimentalField (..)
    , newExperimentalField

    -- ** FieldWarning
    , FieldWarning (..)
    , newFieldWarning

    -- ** FieldWarning_Reason
    , FieldWarning_Reason (..)

    -- ** GcpWrappedKeyInfo
    , GcpWrappedKeyInfo (..)
    , newGcpWrappedKeyInfo

    -- ** GcpWrappedKeyInfo_KeyType
    , GcpWrappedKeyInfo_KeyType (..)

    -- ** GoogleUserIdData
    , GoogleUserIdData (..)
    , newGoogleUserIdData

    -- ** IngestAdEventsRequest
    , IngestAdEventsRequest (..)
    , newIngestAdEventsRequest

    -- ** IngestAdEventsResponse
    , IngestAdEventsResponse (..)
    , newIngestAdEventsResponse

    -- ** IngestAudienceMembersRequest
    , IngestAudienceMembersRequest (..)
    , newIngestAudienceMembersRequest

    -- ** IngestAudienceMembersRequest_Encoding
    , IngestAudienceMembersRequest_Encoding (..)

    -- ** IngestAudienceMembersResponse
    , IngestAudienceMembersResponse (..)
    , newIngestAudienceMembersResponse

    -- ** IngestAudienceMembersStatus
    , IngestAudienceMembersStatus (..)
    , newIngestAudienceMembersStatus

    -- ** IngestCompositeDataStatus
    , IngestCompositeDataStatus (..)
    , newIngestCompositeDataStatus

    -- ** IngestCompositeDataStatus_UploadMatchRateRange
    , IngestCompositeDataStatus_UploadMatchRateRange (..)

    -- ** IngestEventsRequest
    , IngestEventsRequest (..)
    , newIngestEventsRequest

    -- ** IngestEventsRequest_Encoding
    , IngestEventsRequest_Encoding (..)

    -- ** IngestEventsResponse
    , IngestEventsResponse (..)
    , newIngestEventsResponse

    -- ** IngestEventsStatus
    , IngestEventsStatus (..)
    , newIngestEventsStatus

    -- ** IngestGoogleUserIdDataStatus
    , IngestGoogleUserIdDataStatus (..)
    , newIngestGoogleUserIdDataStatus

    -- ** IngestMobileDataStatus
    , IngestMobileDataStatus (..)
    , newIngestMobileDataStatus

    -- ** IngestPairDataStatus
    , IngestPairDataStatus (..)
    , newIngestPairDataStatus

    -- ** IngestPartnerProvidedIdDataStatus
    , IngestPartnerProvidedIdDataStatus (..)
    , newIngestPartnerProvidedIdDataStatus

    -- ** IngestPpidDataStatus
    , IngestPpidDataStatus (..)
    , newIngestPpidDataStatus

    -- ** IngestUserDataStatus
    , IngestUserDataStatus (..)
    , newIngestUserDataStatus

    -- ** IngestUserDataStatus_UploadMatchRateRange
    , IngestUserDataStatus_UploadMatchRateRange (..)

    -- ** IngestUserIdDataStatus
    , IngestUserIdDataStatus (..)
    , newIngestUserIdDataStatus

    -- ** IngestUsersRequest
    , IngestUsersRequest (..)
    , newIngestUsersRequest

    -- ** IngestUsersRequest_Encoding
    , IngestUsersRequest_Encoding (..)

    -- ** IngestUsersResponse
    , IngestUsersResponse (..)
    , newIngestUsersResponse

    -- ** IngestedUserListInfo
    , IngestedUserListInfo (..)
    , newIngestedUserListInfo

    -- ** IngestedUserListInfo_UploadKeyTypesItem
    , IngestedUserListInfo_UploadKeyTypesItem (..)

    -- ** IpData
    , IpData (..)
    , newIpData

    -- ** Item
    , Item (..)
    , newItem

    -- ** ItemCustomVariable
    , ItemCustomVariable (..)
    , newItemCustomVariable

    -- ** ItemParameter
    , ItemParameter (..)
    , newItemParameter

    -- ** ListUserListDirectLicensesResponse
    , ListUserListDirectLicensesResponse (..)
    , newListUserListDirectLicensesResponse

    -- ** ListUserListGlobalLicenseCustomerInfosResponse
    , ListUserListGlobalLicenseCustomerInfosResponse (..)
    , newListUserListGlobalLicenseCustomerInfosResponse

    -- ** ListUserListGlobalLicensesResponse
    , ListUserListGlobalLicensesResponse (..)
    , newListUserListGlobalLicensesResponse

    -- ** ListUserListsResponse
    , ListUserListsResponse (..)
    , newListUserListsResponse

    -- ** Location
    , Location (..)
    , newLocation

    -- ** MarketingDataInsight
    , MarketingDataInsight (..)
    , newMarketingDataInsight

    -- ** MarketingDataInsight_Dimension
    , MarketingDataInsight_Dimension (..)

    -- ** MarketingDataInsightsAttribute
    , MarketingDataInsightsAttribute (..)
    , newMarketingDataInsightsAttribute

    -- ** MarketingDataInsightsAttribute_AgeRange
    , MarketingDataInsightsAttribute_AgeRange (..)

    -- ** MarketingDataInsightsAttribute_Gender
    , MarketingDataInsightsAttribute_Gender (..)

    -- ** MobileData
    , MobileData (..)
    , newMobileData

    -- ** MobileIdInfo
    , MobileIdInfo (..)
    , newMobileIdInfo

    -- ** MobileIdInfo_DataSourceType
    , MobileIdInfo_DataSourceType (..)

    -- ** MobileIdInfo_KeySpace
    , MobileIdInfo_KeySpace (..)

    -- ** Money
    , Money (..)
    , newMoney

    -- ** PairData
    , PairData (..)
    , newPairData

    -- ** PairIdInfo
    , PairIdInfo (..)
    , newPairIdInfo

    -- ** PartnerAudienceInfo
    , PartnerAudienceInfo (..)
    , newPartnerAudienceInfo

    -- ** PartnerAudienceInfo_PartnerAudienceSource
    , PartnerAudienceInfo_PartnerAudienceSource (..)

    -- ** PartnerCustomerAccount
    , PartnerCustomerAccount (..)
    , newPartnerCustomerAccount

    -- ** PartnerLink
    , PartnerLink (..)
    , newPartnerLink

    -- ** PartnerLink_FeatureSet
    , PartnerLink_FeatureSet (..)

    -- ** PartnerLinkMetadata
    , PartnerLinkMetadata (..)
    , newPartnerLinkMetadata

    -- ** PartnerMatchAdGroup
    , PartnerMatchAdGroup (..)
    , newPartnerMatchAdGroup

    -- ** PartnerMatchAdvertiserAccount
    , PartnerMatchAdvertiserAccount (..)
    , newPartnerMatchAdvertiserAccount

    -- ** PartnerMatchCampaign
    , PartnerMatchCampaign (..)
    , newPartnerMatchCampaign

    -- ** PartnerMatchLineItem
    , PartnerMatchLineItem (..)
    , newPartnerMatchLineItem

    -- ** PartnerMatchReportEntry
    , PartnerMatchReportEntry (..)
    , newPartnerMatchReportEntry

    -- ** PartnerMatchUserList
    , PartnerMatchUserList (..)
    , newPartnerMatchUserList

    -- ** PartnerProvidedIdData
    , PartnerProvidedIdData (..)
    , newPartnerProvidedIdData

    -- ** PpidData
    , PpidData (..)
    , newPpidData

    -- ** ProductAccount
    , ProductAccount (..)
    , newProductAccount

    -- ** ProductAccount_AccountType
    , ProductAccount_AccountType (..)

    -- ** ProductAccount_Product
    , ProductAccount_Product (..)

    -- ** PseudonymousIdInfo
    , PseudonymousIdInfo (..)
    , newPseudonymousIdInfo

    -- ** PseudonymousIdInfo_SyncStatus
    , PseudonymousIdInfo_SyncStatus (..)

    -- ** RemoveAllAudienceMembersRequest
    , RemoveAllAudienceMembersRequest (..)
    , newRemoveAllAudienceMembersRequest

    -- ** RemoveAllAudienceMembersResponse
    , RemoveAllAudienceMembersResponse (..)
    , newRemoveAllAudienceMembersResponse

    -- ** RemoveAllAudienceMembersStatus
    , RemoveAllAudienceMembersStatus (..)
    , newRemoveAllAudienceMembersStatus

    -- ** RemoveAudienceMembersRequest
    , RemoveAudienceMembersRequest (..)
    , newRemoveAudienceMembersRequest

    -- ** RemoveAudienceMembersRequest_Encoding
    , RemoveAudienceMembersRequest_Encoding (..)

    -- ** RemoveAudienceMembersResponse
    , RemoveAudienceMembersResponse (..)
    , newRemoveAudienceMembersResponse

    -- ** RemoveAudienceMembersStatus
    , RemoveAudienceMembersStatus (..)
    , newRemoveAudienceMembersStatus

    -- ** RemoveCompositeDataStatus
    , RemoveCompositeDataStatus (..)
    , newRemoveCompositeDataStatus

    -- ** RemoveGoogleUserIdDataStatus
    , RemoveGoogleUserIdDataStatus (..)
    , newRemoveGoogleUserIdDataStatus

    -- ** RemoveMobileDataStatus
    , RemoveMobileDataStatus (..)
    , newRemoveMobileDataStatus

    -- ** RemovePairDataStatus
    , RemovePairDataStatus (..)
    , newRemovePairDataStatus

    -- ** RemovePartnerProvidedIdDataStatus
    , RemovePartnerProvidedIdDataStatus (..)
    , newRemovePartnerProvidedIdDataStatus

    -- ** RemovePpidDataStatus
    , RemovePpidDataStatus (..)
    , newRemovePpidDataStatus

    -- ** RemoveUserDataStatus
    , RemoveUserDataStatus (..)
    , newRemoveUserDataStatus

    -- ** RemoveUserIdDataStatus
    , RemoveUserIdDataStatus (..)
    , newRemoveUserIdDataStatus

    -- ** RemoveUsersRequest
    , RemoveUsersRequest (..)
    , newRemoveUsersRequest

    -- ** RemoveUsersRequest_Encoding
    , RemoveUsersRequest_Encoding (..)

    -- ** RemoveUsersResponse
    , RemoveUsersResponse (..)
    , newRemoveUsersResponse

    -- ** RequestStatusPerDestination
    , RequestStatusPerDestination (..)
    , newRequestStatusPerDestination

    -- ** RequestStatusPerDestination_RequestStatus
    , RequestStatusPerDestination_RequestStatus (..)

    -- ** RetrieveInsightsRequest
    , RetrieveInsightsRequest (..)
    , newRetrieveInsightsRequest

    -- ** RetrieveInsightsResponse
    , RetrieveInsightsResponse (..)
    , newRetrieveInsightsResponse

    -- ** RetrievePartnerMatchReportResponse
    , RetrievePartnerMatchReportResponse (..)
    , newRetrievePartnerMatchReportResponse

    -- ** RetrieveRequestStatusResponse
    , RetrieveRequestStatusResponse (..)
    , newRetrieveRequestStatusResponse

    -- ** SearchPartnerLinksResponse
    , SearchPartnerLinksResponse (..)
    , newSearchPartnerLinksResponse

    -- ** SizeInfo
    , SizeInfo (..)
    , newSizeInfo

    -- ** Status
    , Status (..)
    , newStatus

    -- ** Status_DetailsItem
    , Status_DetailsItem (..)
    , newStatus_DetailsItem

    -- ** TargetNetworkInfo
    , TargetNetworkInfo (..)
    , newTargetNetworkInfo

    -- ** TermsOfService
    , TermsOfService (..)
    , newTermsOfService

    -- ** TermsOfService_CustomerMatchTermsOfServiceStatus
    , TermsOfService_CustomerMatchTermsOfServiceStatus (..)

    -- ** User
    , User (..)
    , newUser

    -- ** UserData
    , UserData (..)
    , newUserData

    -- ** UserIdData
    , UserIdData (..)
    , newUserIdData

    -- ** UserIdInfo
    , UserIdInfo (..)
    , newUserIdInfo

    -- ** UserIdInfo_DataSourceType
    , UserIdInfo_DataSourceType (..)

    -- ** UserIdentifier
    , UserIdentifier (..)
    , newUserIdentifier

    -- ** UserList
    , UserList (..)
    , newUserList

    -- ** UserList_AccessReason
    , UserList_AccessReason (..)

    -- ** UserList_AccountAccessStatus
    , UserList_AccountAccessStatus (..)

    -- ** UserList_ClosingReason
    , UserList_ClosingReason (..)

    -- ** UserList_MembershipStatus
    , UserList_MembershipStatus (..)

    -- ** UserListDirectLicense
    , UserListDirectLicense (..)
    , newUserListDirectLicense

    -- ** UserListDirectLicense_ClientAccountType
    , UserListDirectLicense_ClientAccountType (..)

    -- ** UserListDirectLicense_Status
    , UserListDirectLicense_Status (..)

    -- ** UserListGlobalLicense
    , UserListGlobalLicense (..)
    , newUserListGlobalLicense

    -- ** UserListGlobalLicense_LicenseType
    , UserListGlobalLicense_LicenseType (..)

    -- ** UserListGlobalLicense_Status
    , UserListGlobalLicense_Status (..)

    -- ** UserListGlobalLicenseCustomerInfo
    , UserListGlobalLicenseCustomerInfo (..)
    , newUserListGlobalLicenseCustomerInfo

    -- ** UserListGlobalLicenseCustomerInfo_ClientAccountType
    , UserListGlobalLicenseCustomerInfo_ClientAccountType (..)

    -- ** UserListGlobalLicenseCustomerInfo_LicenseType
    , UserListGlobalLicenseCustomerInfo_LicenseType (..)

    -- ** UserListGlobalLicenseCustomerInfo_Status
    , UserListGlobalLicenseCustomerInfo_Status (..)

    -- ** UserListLicenseMetrics
    , UserListLicenseMetrics (..)
    , newUserListLicenseMetrics

    -- ** UserListLicensePricing
    , UserListLicensePricing (..)
    , newUserListLicensePricing

    -- ** UserListLicensePricing_BuyerApprovalState
    , UserListLicensePricing_BuyerApprovalState (..)

    -- ** UserListLicensePricing_CostType
    , UserListLicensePricing_CostType (..)

    -- ** UserProperties
    , UserProperties (..)
    , newUserProperties

    -- ** UserProperties_CustomerType
    , UserProperties_CustomerType (..)

    -- ** UserProperties_CustomerValueBucket
    , UserProperties_CustomerValueBucket (..)

    -- ** UserProperty
    , UserProperty (..)
    , newUserProperty

    -- ** ViewabilityInfo
    , ViewabilityInfo (..)
    , newViewabilityInfo

    -- ** ViewabilityInfo_MediaQuartile
    , ViewabilityInfo_MediaQuartile (..)

    -- ** ViewabilityInfo_ViewType
    , ViewabilityInfo_ViewType (..)

    -- ** WarningCount
    , WarningCount (..)
    , newWarningCount

    -- ** WarningCount_Reason
    , WarningCount_Reason (..)

    -- ** WarningInfo
    , WarningInfo (..)
    , newWarningInfo
    ) where

import qualified Gogol.Prelude as Core
import Gogol.DataManager.Internal.Product
import Gogol.DataManager.Internal.Sum

-- | Default request referring to version @v1@ of the Data Manager API. This contains the host and root path used as a starting point for constructing service requests.
dataManagerService :: Core.ServiceConfig
dataManagerService
  = Core.defaultService (Core.ServiceId "datamanager:v1")
      "datamanager.googleapis.com"

-- | See, edit, create, import, or delete your customer data in Google Ads, Google Marketing Platform (Campaign Manager 360, Search Ads 360, Display & Video 360), and Google Analytics
type Datamanager'FullControl =
     "https://www.googleapis.com/auth/datamanager"

-- | View, create, or delete your partner links in Google Ads, Marketing Platform (Campaign Manager 360, Search Ads 360, Display & Video 360), and Analytics
type Datamanager'Partnerlink =
     "https://www.googleapis.com/auth/datamanager.partnerlink"
