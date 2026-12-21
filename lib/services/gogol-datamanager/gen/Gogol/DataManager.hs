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
-- Module      : Gogol.DataManager
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
-- A unified ingestion API for data partners, agencies and advertisers to connect first-party data across Google advertising products.
--
-- /See:/ <https://developers.google.com/data-manager Data Manager API Reference>
module Gogol.DataManager
    (
    -- * Configuration
      dataManagerService

    -- * OAuth Scopes
    , Datamanager'FullControl
    , Datamanager'Partnerlink

    -- * Resources

    -- ** datamanager.accountTypes.accounts.insights.retrieve
    , DataManagerAccountTypesAccountsInsightsRetrieveResource
    , DataManagerAccountTypesAccountsInsightsRetrieve (..)
    , newDataManagerAccountTypesAccountsInsightsRetrieve

    -- ** datamanager.accountTypes.accounts.partnerLinks.create
    , DataManagerAccountTypesAccountsPartnerLinksCreateResource
    , DataManagerAccountTypesAccountsPartnerLinksCreate (..)
    , newDataManagerAccountTypesAccountsPartnerLinksCreate

    -- ** datamanager.accountTypes.accounts.partnerLinks.delete
    , DataManagerAccountTypesAccountsPartnerLinksDeleteResource
    , DataManagerAccountTypesAccountsPartnerLinksDelete (..)
    , newDataManagerAccountTypesAccountsPartnerLinksDelete

    -- ** datamanager.accountTypes.accounts.partnerLinks.search
    , DataManagerAccountTypesAccountsPartnerLinksSearchResource
    , DataManagerAccountTypesAccountsPartnerLinksSearch (..)
    , newDataManagerAccountTypesAccountsPartnerLinksSearch

    -- ** datamanager.accountTypes.accounts.reports.retrievePartnerMatchReport
    , DataManagerAccountTypesAccountsReportsRetrievePartnerMatchReportResource
    , DataManagerAccountTypesAccountsReportsRetrievePartnerMatchReport (..)
    , newDataManagerAccountTypesAccountsReportsRetrievePartnerMatchReport

    -- ** datamanager.accountTypes.accounts.userListDirectLicenses.create
    , DataManagerAccountTypesAccountsUserListDirectLicensesCreateResource
    , DataManagerAccountTypesAccountsUserListDirectLicensesCreate (..)
    , newDataManagerAccountTypesAccountsUserListDirectLicensesCreate

    -- ** datamanager.accountTypes.accounts.userListDirectLicenses.get
    , DataManagerAccountTypesAccountsUserListDirectLicensesGetResource
    , DataManagerAccountTypesAccountsUserListDirectLicensesGet (..)
    , newDataManagerAccountTypesAccountsUserListDirectLicensesGet

    -- ** datamanager.accountTypes.accounts.userListDirectLicenses.list
    , DataManagerAccountTypesAccountsUserListDirectLicensesListResource
    , DataManagerAccountTypesAccountsUserListDirectLicensesList (..)
    , newDataManagerAccountTypesAccountsUserListDirectLicensesList

    -- ** datamanager.accountTypes.accounts.userListDirectLicenses.patch
    , DataManagerAccountTypesAccountsUserListDirectLicensesPatchResource
    , DataManagerAccountTypesAccountsUserListDirectLicensesPatch (..)
    , newDataManagerAccountTypesAccountsUserListDirectLicensesPatch

    -- ** datamanager.accountTypes.accounts.userListGlobalLicenses.create
    , DataManagerAccountTypesAccountsUserListGlobalLicensesCreateResource
    , DataManagerAccountTypesAccountsUserListGlobalLicensesCreate (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesCreate

    -- ** datamanager.accountTypes.accounts.userListGlobalLicenses.get
    , DataManagerAccountTypesAccountsUserListGlobalLicensesGetResource
    , DataManagerAccountTypesAccountsUserListGlobalLicensesGet (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesGet

    -- ** datamanager.accountTypes.accounts.userListGlobalLicenses.list
    , DataManagerAccountTypesAccountsUserListGlobalLicensesListResource
    , DataManagerAccountTypesAccountsUserListGlobalLicensesList (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesList

    -- ** datamanager.accountTypes.accounts.userListGlobalLicenses.patch
    , DataManagerAccountTypesAccountsUserListGlobalLicensesPatchResource
    , DataManagerAccountTypesAccountsUserListGlobalLicensesPatch (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesPatch

    -- ** datamanager.accountTypes.accounts.userListGlobalLicenses.userListGlobalLicenseCustomerInfos.list
    , DataManagerAccountTypesAccountsUserListGlobalLicensesUserListGlobalLicenseCustomerInfosListResource
    , DataManagerAccountTypesAccountsUserListGlobalLicensesUserListGlobalLicenseCustomerInfosList (..)
    , newDataManagerAccountTypesAccountsUserListGlobalLicensesUserListGlobalLicenseCustomerInfosList

    -- ** datamanager.accountTypes.accounts.userLists.create
    , DataManagerAccountTypesAccountsUserListsCreateResource
    , DataManagerAccountTypesAccountsUserListsCreate (..)
    , newDataManagerAccountTypesAccountsUserListsCreate

    -- ** datamanager.accountTypes.accounts.userLists.delete
    , DataManagerAccountTypesAccountsUserListsDeleteResource
    , DataManagerAccountTypesAccountsUserListsDelete (..)
    , newDataManagerAccountTypesAccountsUserListsDelete

    -- ** datamanager.accountTypes.accounts.userLists.get
    , DataManagerAccountTypesAccountsUserListsGetResource
    , DataManagerAccountTypesAccountsUserListsGet (..)
    , newDataManagerAccountTypesAccountsUserListsGet

    -- ** datamanager.accountTypes.accounts.userLists.list
    , DataManagerAccountTypesAccountsUserListsListResource
    , DataManagerAccountTypesAccountsUserListsList (..)
    , newDataManagerAccountTypesAccountsUserListsList

    -- ** datamanager.accountTypes.accounts.userLists.patch
    , DataManagerAccountTypesAccountsUserListsPatchResource
    , DataManagerAccountTypesAccountsUserListsPatch (..)
    , newDataManagerAccountTypesAccountsUserListsPatch

    -- ** datamanager.adEvents.ingest
    , DataManagerAdEventsIngestResource
    , DataManagerAdEventsIngest (..)
    , newDataManagerAdEventsIngest

    -- ** datamanager.audienceMembers.ingest
    , DataManagerAudienceMembersIngestResource
    , DataManagerAudienceMembersIngest (..)
    , newDataManagerAudienceMembersIngest

    -- ** datamanager.audienceMembers.remove
    , DataManagerAudienceMembersRemoveResource
    , DataManagerAudienceMembersRemove (..)
    , newDataManagerAudienceMembersRemove

    -- ** datamanager.audienceMembers.removeAll
    , DataManagerAudienceMembersRemoveAllResource
    , DataManagerAudienceMembersRemoveAll (..)
    , newDataManagerAudienceMembersRemoveAll

    -- ** datamanager.events.ingest
    , DataManagerEventsIngestResource
    , DataManagerEventsIngest (..)
    , newDataManagerEventsIngest

    -- ** datamanager.requestStatus.retrieve
    , DataManagerRequestStatusRetrieveResource
    , DataManagerRequestStatusRetrieve (..)
    , newDataManagerRequestStatusRetrieve

    -- ** datamanager.users.ingest
    , DataManagerUsersIngestResource
    , DataManagerUsersIngest (..)
    , newDataManagerUsersIngest

    -- ** datamanager.users.remove
    , DataManagerUsersRemoveResource
    , DataManagerUsersRemove (..)
    , newDataManagerUsersRemove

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

import Gogol.DataManager.AccountTypes.Accounts.Insights.Retrieve
import Gogol.DataManager.AccountTypes.Accounts.PartnerLinks.Create
import Gogol.DataManager.AccountTypes.Accounts.PartnerLinks.Delete
import Gogol.DataManager.AccountTypes.Accounts.PartnerLinks.Search
import Gogol.DataManager.AccountTypes.Accounts.Reports.RetrievePartnerMatchReport
import Gogol.DataManager.AccountTypes.Accounts.UserListDirectLicenses.Create
import Gogol.DataManager.AccountTypes.Accounts.UserListDirectLicenses.Get
import Gogol.DataManager.AccountTypes.Accounts.UserListDirectLicenses.List
import Gogol.DataManager.AccountTypes.Accounts.UserListDirectLicenses.Patch
import Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Create
import Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Get
import Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.List
import Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.Patch
import Gogol.DataManager.AccountTypes.Accounts.UserListGlobalLicenses.UserListGlobalLicenseCustomerInfos.List
import Gogol.DataManager.AccountTypes.Accounts.UserLists.Create
import Gogol.DataManager.AccountTypes.Accounts.UserLists.Delete
import Gogol.DataManager.AccountTypes.Accounts.UserLists.Get
import Gogol.DataManager.AccountTypes.Accounts.UserLists.List
import Gogol.DataManager.AccountTypes.Accounts.UserLists.Patch
import Gogol.DataManager.AdEvents.Ingest
import Gogol.DataManager.AudienceMembers.Ingest
import Gogol.DataManager.AudienceMembers.Remove
import Gogol.DataManager.AudienceMembers.RemoveAll
import Gogol.DataManager.Events.Ingest
import Gogol.DataManager.RequestStatus.Retrieve
import Gogol.DataManager.Types
import Gogol.DataManager.Users.Ingest
import Gogol.DataManager.Users.Remove
