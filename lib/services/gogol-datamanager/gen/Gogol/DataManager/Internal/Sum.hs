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
-- Module      : Gogol.DataManager.Internal.Sum
-- Copyright   : (c) 2015-2025 Brendan Hay
-- License     : Mozilla Public License, v. 2.0.
-- Maintainer  : Brendan Hay <brendan.g.hay+gogol@gmail.com>
--               Toni Cebrián <toni@tonicebrian.com>
-- Stability   : auto-generated
-- Portability : non-portable (GHC extensions)
--
module Gogol.DataManager.Internal.Sum
  (

    -- * Xgafv
    Xgafv
      (
        Xgafv_1,
        Xgafv_2,
        ..
      ),

    -- * AdEvent_AdFormat
    AdEvent_AdFormat
      (
        AdEvent_AdFormat_ADFORMATUNSPECIFIED,
        AdEvent_AdFormat_ADFORMATAR,
        AdEvent_AdFormat_ADFORMATAUDIO,
        AdEvent_AdFormat_ADFORMATBANNER,
        AdEvent_AdFormat_ADFORMATBUMPER,
        AdEvent_AdFormat_ADFORMATCAROUSEL,
        AdEvent_AdFormat_ADFORMATCOLLECTION,
        AdEvent_AdFormat_ADFORMATIMAGE,
        AdEvent_AdFormat_ADFORMATINTERACTIVE,
        AdEvent_AdFormat_ADFORMATINTERSTITIAL,
        AdEvent_AdFormat_ADFORMATINFEED,
        AdEvent_AdFormat_ADFORMATINSTREAM,
        AdEvent_AdFormat_ADFORMATINSTREAMSKIPPABLE,
        AdEvent_AdFormat_ADFORMATINSTREAMNONSKIPPABLE,
        AdEvent_AdFormat_ADFORMATNATIVE,
        AdEvent_AdFormat_ADFORMATSHORTS,
        AdEvent_AdFormat_ADFORMATSTORY,
        AdEvent_AdFormat_ADFORMATSPONSORED,
        AdEvent_AdFormat_ADFORMATVIDEO,
        ..
      ),

    -- * AdEvent_AdPlacement
    AdEvent_AdPlacement
      (
        AdEvent_AdPlacement_ADPLACEMENTUNSPECIFIED,
        AdEvent_AdPlacement_ADPLACEMENTDISCOVER,
        AdEvent_AdPlacement_ADPLACEMENTFEED,
        AdEvent_AdPlacement_ADPLACEMENTFOOTER,
        AdEvent_AdPlacement_ADPLACEMENTHEADER,
        AdEvent_AdPlacement_ADPLACEMENTHOME,
        AdEvent_AdPlacement_ADPLACEMENTINCONTENT,
        AdEvent_AdPlacement_ADPLACEMENTPROMOTED,
        AdEvent_AdPlacement_ADPLACEMENTSEARCH,
        AdEvent_AdPlacement_ADPLACEMENTSTORY,
        ..
      ),

    -- * AdEvent_AdType
    AdEvent_AdType
      (
        AdEvent_AdType_ADTYPEUNSPECIFIED,
        AdEvent_AdType_ADTYPEDISPLAY,
        AdEvent_AdType_ADTYPETEXT,
        AdEvent_AdType_ADTYPEIMAGE,
        AdEvent_AdType_ADTYPERICHMEDIA,
        AdEvent_AdType_ADTYPEHTML,
        AdEvent_AdType_ADTYPEAUDIO,
        AdEvent_AdType_ADTYPEVIDEO,
        ..
      ),

    -- * AdEvent_AttributionHint
    AdEvent_AttributionHint
      (
        AdEvent_AttributionHint_ATTRIBUTIONHINTUNSPECIFIED,
        AdEvent_AttributionHint_ATTRIBUTIONHINTCONVERTED,
        AdEvent_AttributionHint_ATTRIBUTIONHINTNOTCONVERTED,
        ..
      ),

    -- * AdEvent_EventSubtype
    AdEvent_EventSubtype
      (
        AdEvent_EventSubtype_EVENTSUBTYPEUNSPECIFIED,
        AdEvent_EventSubtype_EVENTSUBTYPEIMPRESSION,
        AdEvent_EventSubtype_EVENTSUBTYPEENGAGEDVIEW,
        AdEvent_EventSubtype_EVENTSUBTYPEONSITECLICK,
        AdEvent_EventSubtype_EVENTSUBTYPEOUTBOUNDCLICK,
        ..
      ),

    -- * AdEvent_EventType
    AdEvent_EventType
      (
        AdEvent_EventType_EVENTTYPEUNSPECIFIED,
        AdEvent_EventType_EVENTTYPEVIEW,
        AdEvent_EventType_EVENTTYPECLICK,
        ..
      ),

    -- * AdEvent_Platform
    AdEvent_Platform
      (
        AdEvent_Platform_PLATFORMUNSPECIFIED,
        AdEvent_Platform_PLATFORMIOS,
        AdEvent_Platform_PLATFORMANDROID,
        AdEvent_Platform_PLATFORMWEB,
        ..
      ),

    -- * AdEvent_PlatformType
    AdEvent_PlatformType
      (
        AdEvent_PlatformType_PLATFORMTYPEUNSPECIFIED,
        AdEvent_PlatformType_PLATFORMTYPEMOBILE,
        AdEvent_PlatformType_PLATFORMTYPEDESKTOP,
        AdEvent_PlatformType_PLATFORMTYPECTV,
        AdEvent_PlatformType_PLATFORMTYPEPHONE,
        AdEvent_PlatformType_PLATFORMTYPETABLET,
        ..
      ),

    -- * AdEvent_TargetingType
    AdEvent_TargetingType
      (
        AdEvent_TargetingType_TARGETINGTYPEUNSPECIFIED,
        AdEvent_TargetingType_TARGETINGTYPEAUDIENCE,
        AdEvent_TargetingType_TARGETINGTYPECONTEXTUAL,
        AdEvent_TargetingType_TARGETINGTYPEDEMOGRAPHIC,
        AdEvent_TargetingType_TARGETINGTYPEDEVICE,
        AdEvent_TargetingType_TARGETINGTYPEGEO,
        AdEvent_TargetingType_TARGETINGTYPEINTEREST,
        AdEvent_TargetingType_TARGETINGTYPEPURCHASEINTENT,
        AdEvent_TargetingType_TARGETINGTYPEREMARKETING,
        ..
      ),

    -- * AwsWrappedKeyInfo_KeyType
    AwsWrappedKeyInfo_KeyType
      (
        AwsWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED,
        AwsWrappedKeyInfo_KeyType_XCHACHA20_POLY1305,
        ..
      ),

    -- * Consent_AdPersonalization
    Consent_AdPersonalization
      (
        Consent_AdPersonalization_CONSENTSTATUSUNSPECIFIED,
        Consent_AdPersonalization_CONSENTGRANTED,
        Consent_AdPersonalization_CONSENTDENIED,
        ..
      ),

    -- * Consent_AdUserData
    Consent_AdUserData
      (
        Consent_AdUserData_CONSENTSTATUSUNSPECIFIED,
        Consent_AdUserData_CONSENTGRANTED,
        Consent_AdUserData_CONSENTDENIED,
        ..
      ),

    -- * ContactIdInfo_DataSourceType
    ContactIdInfo_DataSourceType
      (
        ContactIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED,
        ContactIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY,
        ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU,
        ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE,
        ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA,
        ..
      ),

    -- * DataTypeCount_Type
    DataTypeCount_Type
      (
        DataTypeCount_Type_DATATYPEUNSPECIFIED,
        DataTypeCount_Type_Email,
        DataTypeCount_Type_PHONENUMBER,
        DataTypeCount_Type_Address,
        DataTypeCount_Type_IPADDRESS,
        ..
      ),

    -- * EncryptedUserId_EntityType
    EncryptedUserId_EntityType
      (
        EncryptedUserId_EntityType_ENCRYPTIONENTITYTYPEUNSPECIFIED,
        EncryptedUserId_EntityType_CAMPAIGNMANAGERACCOUNT,
        EncryptedUserId_EntityType_CAMPAIGNMANAGERADVERTISER,
        EncryptedUserId_EntityType_DISPLAYVIDEOPARTNER,
        EncryptedUserId_EntityType_DISPLAYVIDEOADVERTISER,
        EncryptedUserId_EntityType_GOOGLEADSCUSTOMER,
        EncryptedUserId_EntityType_GOOGLEADMANAGERNETWORKCODE,
        ..
      ),

    -- * EncryptedUserId_Source
    EncryptedUserId_Source
      (
        EncryptedUserId_Source_ENCRYPTIONSOURCEUNSPECIFIED,
        EncryptedUserId_Source_ADSERVING,
        EncryptedUserId_Source_DATATRANSFER,
        ..
      ),

    -- * ErrorCount_Reason
    ErrorCount_Reason
      (
        ErrorCount_Reason_PROCESSINGERRORREASONUNSPECIFIED,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCUSTOMVARIABLE,
        ErrorCount_Reason_PROCESSINGERRORREASONCUSTOMVARIABLENOTENABLED,
        ErrorCount_Reason_PROCESSINGERRORREASONEVENTTOOOLD,
        ErrorCount_Reason_PROCESSINGERRORREASONDENIEDCONSENT,
        ErrorCount_Reason_PROCESSINGERRORREASONNOCONSENT,
        ErrorCount_Reason_PROCESSINGERRORREASONUNKNOWNCONSENT,
        ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATEGCLID,
        ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATETRANSACTIONID,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGBRAID,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGCLID,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMERCHANTID,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWBRAID,
        ErrorCount_Reason_PROCESSINGERRORREASONINTERNALERROR,
        ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONACCOUNTENHANCEDCONVERSIONSTERMSNOTSIGNED,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDEVENT,
        ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTMATCHEDTRANSACTIONS,
        ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTTRANSACTIONS,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDFORMAT,
        ErrorCount_Reason_PROCESSINGERRORREASONDECRYPTIONERROR,
        ErrorCount_Reason_PROCESSINGERRORREASONDEKDECRYPTIONERROR,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWIP,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDKEK,
        ErrorCount_Reason_PROCESSINGERRORREASONWIPAUTHFAILED,
        ErrorCount_Reason_PROCESSINGERRORREASONKEKPERMISSIONDENIED,
        ErrorCount_Reason_PROCESSINGERRORREASONAWSAUTHFAILED,
        ErrorCount_Reason_PROCESSINGERRORREASONUSERIDENTIFIERDECRYPTIONERROR,
        ErrorCount_Reason_PROCESSINGERROROPERATINGACCOUNTMISMATCHFORADIDENTIFIER,
        ErrorCount_Reason_PROCESSINGERRORREASONONEPERCLICKCONVERSIONACTIONNOTPERMITTEDWITHBRAID,
        ErrorCount_Reason_PROCESSINGERRORREASONMATCHIDNOTFOUND,
        ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORMATCHID,
        ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORGCLID,
        ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORDCLID,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDADIDENTIFIERS,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMOBILEIDFORMAT,
        ErrorCount_Reason_PROCESSINGERRORREASONORIGINALCONVERSIONSNOTFOUND,
        ErrorCount_Reason_PROCESSINGERRORREASONEVENTIDDECODEERROR,
        ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORIMPRESSIONID,
        ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUND,
        ErrorCount_Reason_PROCESSINGERRORREASONCONVERSIONPRECEDESCLICK,
        ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCLICK,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCLICK,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDOPERATINGACCOUNTFORCLICK,
        ErrorCount_Reason_PROCESSINGERRORREASONCLICKNOTFOUND,
        ErrorCount_Reason_PROCESSINGERRORREASONEXTERNALATTRIBUTIONDATAMISSING,
        ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONTOORECENTLYCREATED,
        ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCLICK,
        ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCALL,
        ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCALL,
        ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCALL,
        ..
      ),

    -- * Event_EventSource
    Event_EventSource
      (
        Event_EventSource_EVENTSOURCEUNSPECIFIED,
        Event_EventSource_Web,
        Event_EventSource_App,
        Event_EventSource_INSTORE,
        Event_EventSource_Phone,
        Event_EventSource_Message,
        Event_EventSource_Other,
        ..
      ),

    -- * FieldWarning_Reason
    FieldWarning_Reason
      (
        FieldWarning_Reason_WARNINGREASONUNSPECIFIED,
        FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTENABLED,
        FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTPREDEFINED,
        FieldWarning_Reason_WARNINGREASONCARTDATANOTSUPPORTEDWITHGBRAIDORWBRAID,
        FieldWarning_Reason_WARNINGREASONCARTDATAITEMMERCHANTPRODUCTIDMISSING,
        FieldWarning_Reason_WARNINGREASONCARTDATAITEMUNITPRICEMISSING,
        FieldWarning_Reason_WARNINGREASONGENERIC,
        FieldWarning_Reason_WARNINGREASONINVALIDCLIENTID,
        FieldWarning_Reason_WARNINGREASONINVALIDSUBDIVISIONCODE,
        FieldWarning_Reason_WARNINGREASONINVALIDREGIONCODE,
        FieldWarning_Reason_WARNINGREASONINVALIDSUBCONTINENTCODE,
        FieldWarning_Reason_WARNINGREASONINVALIDCONTINENTCODE,
        FieldWarning_Reason_WARNINGREASONINVALIDDEVICECATEGORY,
        FieldWarning_Reason_WARNINGREASONINVALIDDEVICESCREENRESOLUTION,
        FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTID,
        FieldWarning_Reason_WARNINGREASONINVALIDNUMBERFORMAT,
        FieldWarning_Reason_WARNINGREASONINVALIDSHA256FORMAT,
        FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTFEEDLANGUAGECODE,
        FieldWarning_Reason_WARNINGREASONFIELDVALUETOOLONG,
        FieldWarning_Reason_WARNINGREASONFIELDVALUETOOSHORT,
        FieldWarning_Reason_WARNINGREASONVALUETOOHIGH,
        FieldWarning_Reason_WARNINGREASONVALUETOOLOW,
        FieldWarning_Reason_WARNINGREASONTOOMANYELEMENTS,
        FieldWarning_Reason_WARNINGREASONDUPLICATEELEMENTS,
        FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLESNOTSUPPORTEDWITHGBRAIDORWBRAID,
        FieldWarning_Reason_WARNINGREASONADIDENTIFIERNOTUSED,
        ..
      ),

    -- * GcpWrappedKeyInfo_KeyType
    GcpWrappedKeyInfo_KeyType
      (
        GcpWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED,
        GcpWrappedKeyInfo_KeyType_XCHACHA20_POLY1305,
        ..
      ),

    -- * IngestAudienceMembersRequest_Encoding
    IngestAudienceMembersRequest_Encoding
      (
        IngestAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED,
        IngestAudienceMembersRequest_Encoding_Hex,
        IngestAudienceMembersRequest_Encoding_BASE64,
        ..
      ),

    -- * IngestCompositeDataStatus_UploadMatchRateRange
    IngestCompositeDataStatus_UploadMatchRateRange
      (
        IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90,
        IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100,
        ..
      ),

    -- * IngestEventsRequest_Encoding
    IngestEventsRequest_Encoding
      (
        IngestEventsRequest_Encoding_ENCODINGUNSPECIFIED,
        IngestEventsRequest_Encoding_Hex,
        IngestEventsRequest_Encoding_BASE64,
        ..
      ),

    -- * IngestUserDataStatus_UploadMatchRateRange
    IngestUserDataStatus_UploadMatchRateRange
      (
        IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN,
        IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90,
        IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100,
        ..
      ),

    -- * IngestUsersRequest_Encoding
    IngestUsersRequest_Encoding
      (
        IngestUsersRequest_Encoding_ENCODINGUNSPECIFIED,
        IngestUsersRequest_Encoding_Hex,
        IngestUsersRequest_Encoding_BASE64,
        ..
      ),

    -- * IngestedUserListInfo_UploadKeyTypesItem
    IngestedUserListInfo_UploadKeyTypesItem
      (
        IngestedUserListInfo_UploadKeyTypesItem_UPLOADKEYTYPEUNSPECIFIED,
        IngestedUserListInfo_UploadKeyTypesItem_CONTACTID,
        IngestedUserListInfo_UploadKeyTypesItem_MOBILEID,
        IngestedUserListInfo_UploadKeyTypesItem_USERID,
        IngestedUserListInfo_UploadKeyTypesItem_PAIRID,
        IngestedUserListInfo_UploadKeyTypesItem_PSEUDONYMOUSID,
        ..
      ),

    -- * MarketingDataInsight_Dimension
    MarketingDataInsight_Dimension
      (
        MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNSPECIFIED,
        MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNKNOWN,
        MarketingDataInsight_Dimension_AFFINITYUSERINTEREST,
        MarketingDataInsight_Dimension_INMARKETUSERINTEREST,
        MarketingDataInsight_Dimension_AGERANGE,
        MarketingDataInsight_Dimension_Gender,
        ..
      ),

    -- * MarketingDataInsightsAttribute_AgeRange
    MarketingDataInsightsAttribute_AgeRange
      (
        MarketingDataInsightsAttribute_AgeRange_AGERANGEUNSPECIFIED,
        MarketingDataInsightsAttribute_AgeRange_AGERANGEUNKNOWN,
        MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_18_24,
        MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_25_34,
        MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_35_44,
        MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_45_54,
        MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_55_64,
        MarketingDataInsightsAttribute_AgeRange_AGERANGE65UP,
        ..
      ),

    -- * MarketingDataInsightsAttribute_Gender
    MarketingDataInsightsAttribute_Gender
      (
        MarketingDataInsightsAttribute_Gender_GENDERUNSPECIFIED,
        MarketingDataInsightsAttribute_Gender_GENDERUNKNOWN,
        MarketingDataInsightsAttribute_Gender_GENDERMALE,
        MarketingDataInsightsAttribute_Gender_GENDERFEMALE,
        ..
      ),

    -- * MobileIdInfo_DataSourceType
    MobileIdInfo_DataSourceType
      (
        MobileIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED,
        MobileIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY,
        MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU,
        MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE,
        MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA,
        ..
      ),

    -- * MobileIdInfo_KeySpace
    MobileIdInfo_KeySpace
      (
        MobileIdInfo_KeySpace_KEYSPACEUNSPECIFIED,
        MobileIdInfo_KeySpace_Ios,
        MobileIdInfo_KeySpace_Android,
        ..
      ),

    -- * PartnerAudienceInfo_PartnerAudienceSource
    PartnerAudienceInfo_PartnerAudienceSource
      (
        PartnerAudienceInfo_PartnerAudienceSource_PARTNERAUDIENCESOURCEUNSPECIFIED,
        PartnerAudienceInfo_PartnerAudienceSource_COMMERCEAUDIENCE,
        PartnerAudienceInfo_PartnerAudienceSource_LINEARTVAUDIENCE,
        PartnerAudienceInfo_PartnerAudienceSource_AGENCYPROVIDERAUDIENCE,
        ..
      ),

    -- * PartnerLink_FeatureSet
    PartnerLink_FeatureSet
      (
        PartnerLink_FeatureSet_FEATURESETUNSPECIFIED,
        PartnerLink_FeatureSet_FEATURESETAUDIENCEANDEVENTMANAGEMENT,
        PartnerLink_FeatureSet_FEATURESETADEVENTMANAGEMENT,
        ..
      ),

    -- * ProductAccount_AccountType
    ProductAccount_AccountType
      (
        ProductAccount_AccountType_ACCOUNTTYPEUNSPECIFIED,
        ProductAccount_AccountType_GOOGLEADS,
        ProductAccount_AccountType_DISPLAYVIDEOPARTNER,
        ProductAccount_AccountType_DISPLAYVIDEOADVERTISER,
        ProductAccount_AccountType_DATAPARTNER,
        ProductAccount_AccountType_GOOGLEANALYTICSPROPERTY,
        ProductAccount_AccountType_GOOGLEADMANAGERAUDIENCELINK,
        ProductAccount_AccountType_FLOODLIGHTCONFIG,
        ProductAccount_AccountType_GOOGLEADMANAGER,
        ..
      ),

    -- * ProductAccount_Product
    ProductAccount_Product
      (
        ProductAccount_Product_PRODUCTUNSPECIFIED,
        ProductAccount_Product_GOOGLEADS,
        ProductAccount_Product_DISPLAYVIDEOPARTNER,
        ProductAccount_Product_DISPLAYVIDEOADVERTISER,
        ProductAccount_Product_DATAPARTNER,
        ..
      ),

    -- * PseudonymousIdInfo_SyncStatus
    PseudonymousIdInfo_SyncStatus
      (
        PseudonymousIdInfo_SyncStatus_SYNCSTATUSUNSPECIFIED,
        PseudonymousIdInfo_SyncStatus_Created,
        PseudonymousIdInfo_SyncStatus_READYFORUSE,
        PseudonymousIdInfo_SyncStatus_Failed,
        ..
      ),

    -- * RemoveAudienceMembersRequest_Encoding
    RemoveAudienceMembersRequest_Encoding
      (
        RemoveAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED,
        RemoveAudienceMembersRequest_Encoding_Hex,
        RemoveAudienceMembersRequest_Encoding_BASE64,
        ..
      ),

    -- * RemoveUsersRequest_Encoding
    RemoveUsersRequest_Encoding
      (
        RemoveUsersRequest_Encoding_ENCODINGUNSPECIFIED,
        RemoveUsersRequest_Encoding_Hex,
        RemoveUsersRequest_Encoding_BASE64,
        ..
      ),

    -- * RequestStatusPerDestination_RequestStatus
    RequestStatusPerDestination_RequestStatus
      (
        RequestStatusPerDestination_RequestStatus_REQUESTSTATUSUNKNOWN,
        RequestStatusPerDestination_RequestStatus_Success,
        RequestStatusPerDestination_RequestStatus_Processing,
        RequestStatusPerDestination_RequestStatus_Failed,
        RequestStatusPerDestination_RequestStatus_PARTIALSUCCESS,
        ..
      ),

    -- * TermsOfService_CustomerMatchTermsOfServiceStatus
    TermsOfService_CustomerMatchTermsOfServiceStatus
      (
        TermsOfService_CustomerMatchTermsOfServiceStatus_TERMSOFSERVICESTATUSUNSPECIFIED,
        TermsOfService_CustomerMatchTermsOfServiceStatus_Accepted,
        TermsOfService_CustomerMatchTermsOfServiceStatus_Rejected,
        ..
      ),

    -- * UserIdInfo_DataSourceType
    UserIdInfo_DataSourceType
      (
        UserIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED,
        UserIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY,
        UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU,
        UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE,
        UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA,
        ..
      ),

    -- * UserList_AccessReason
    UserList_AccessReason
      (
        UserList_AccessReason_ACCESSREASONUNSPECIFIED,
        UserList_AccessReason_Owned,
        UserList_AccessReason_Shared,
        UserList_AccessReason_Licensed,
        UserList_AccessReason_Subscribed,
        UserList_AccessReason_Affiliated,
        ..
      ),

    -- * UserList_AccountAccessStatus
    UserList_AccountAccessStatus
      (
        UserList_AccountAccessStatus_ACCESSSTATUSUNSPECIFIED,
        UserList_AccountAccessStatus_Enabled,
        UserList_AccountAccessStatus_Disabled,
        ..
      ),

    -- * UserList_ClosingReason
    UserList_ClosingReason
      (
        UserList_ClosingReason_CLOSINGREASONUNSPECIFIED,
        UserList_ClosingReason_Unused,
        ..
      ),

    -- * UserList_MembershipStatus
    UserList_MembershipStatus
      (
        UserList_MembershipStatus_MEMBERSHIPSTATUSUNSPECIFIED,
        UserList_MembershipStatus_Open,
        UserList_MembershipStatus_Closed,
        ..
      ),

    -- * UserListDirectLicense_ClientAccountType
    UserListDirectLicense_ClientAccountType
      (
        UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN,
        UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS,
        UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER,
        UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER,
        UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK,
        ..
      ),

    -- * UserListDirectLicense_Status
    UserListDirectLicense_Status
      (
        UserListDirectLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED,
        UserListDirectLicense_Status_USERLISTLICENSESTATUSENABLED,
        UserListDirectLicense_Status_USERLISTLICENSESTATUSDISABLED,
        ..
      ),

    -- * UserListGlobalLicense_LicenseType
    UserListGlobalLicense_LicenseType
      (
        UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED,
        UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPERESELLER,
        UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE,
        UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE,
        ..
      ),

    -- * UserListGlobalLicense_Status
    UserListGlobalLicense_Status
      (
        UserListGlobalLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED,
        UserListGlobalLicense_Status_USERLISTLICENSESTATUSENABLED,
        UserListGlobalLicense_Status_USERLISTLICENSESTATUSDISABLED,
        ..
      ),

    -- * UserListGlobalLicenseCustomerInfo_ClientAccountType
    UserListGlobalLicenseCustomerInfo_ClientAccountType
      (
        UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN,
        UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS,
        UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER,
        UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER,
        UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK,
        ..
      ),

    -- * UserListGlobalLicenseCustomerInfo_LicenseType
    UserListGlobalLicenseCustomerInfo_LicenseType
      (
        UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED,
        UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPERESELLER,
        UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE,
        UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE,
        ..
      ),

    -- * UserListGlobalLicenseCustomerInfo_Status
    UserListGlobalLicenseCustomerInfo_Status
      (
        UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSUNSPECIFIED,
        UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSENABLED,
        UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSDISABLED,
        ..
      ),

    -- * UserListLicensePricing_BuyerApprovalState
    UserListLicensePricing_BuyerApprovalState
      (
        UserListLicensePricing_BuyerApprovalState_USERLISTPRICINGBUYERAPPROVALSTATEUNSPECIFIED,
        UserListLicensePricing_BuyerApprovalState_Pending,
        UserListLicensePricing_BuyerApprovalState_Approved,
        UserListLicensePricing_BuyerApprovalState_Rejected,
        ..
      ),

    -- * UserListLicensePricing_CostType
    UserListLicensePricing_CostType
      (
        UserListLicensePricing_CostType_USERLISTPRICINGCOSTTYPEUNSPECIFIED,
        UserListLicensePricing_CostType_Cpc,
        UserListLicensePricing_CostType_Cpm,
        UserListLicensePricing_CostType_MEDIASHARE,
        ..
      ),

    -- * UserProperties_CustomerType
    UserProperties_CustomerType
      (
        UserProperties_CustomerType_CUSTOMERTYPEUNSPECIFIED,
        UserProperties_CustomerType_New,
        UserProperties_CustomerType_Returning,
        UserProperties_CustomerType_Reengaged,
        ..
      ),

    -- * UserProperties_CustomerValueBucket
    UserProperties_CustomerValueBucket
      (
        UserProperties_CustomerValueBucket_CUSTOMERVALUEBUCKETUNSPECIFIED,
        UserProperties_CustomerValueBucket_Low,
        UserProperties_CustomerValueBucket_Medium,
        UserProperties_CustomerValueBucket_High,
        ..
      ),

    -- * ViewabilityInfo_MediaQuartile
    ViewabilityInfo_MediaQuartile
      (
        ViewabilityInfo_MediaQuartile_MEDIAQUARTILEUNSPECIFIED,
        ViewabilityInfo_MediaQuartile_MEDIAQUARTILESTART,
        ViewabilityInfo_MediaQuartile_MEDIAQUARTILEFIRSTQUARTILE,
        ViewabilityInfo_MediaQuartile_MEDIAQUARTILEMIDPOINT,
        ViewabilityInfo_MediaQuartile_MEDIAQUARTILETHIRDQUARTILE,
        ViewabilityInfo_MediaQuartile_MEDIAQUARTILECOMPLETE,
        ..
      ),

    -- * ViewabilityInfo_ViewType
    ViewabilityInfo_ViewType
      (
        ViewabilityInfo_ViewType_VIEWTYPEUNSPECIFIED,
        ViewabilityInfo_ViewType_VIEWTYPEMRCVIEWED,
        ViewabilityInfo_ViewType_VIEWTYPEMRCRENDERED,
        ..
      ),

    -- * WarningCount_Reason
    WarningCount_Reason
      (
        WarningCount_Reason_PROCESSINGWARNINGREASONUNSPECIFIED,
        WarningCount_Reason_PROCESSINGWARNINGREASONKEKPERMISSIONDENIED,
        WarningCount_Reason_PROCESSINGWARNINGREASONDEKDECRYPTIONERROR,
        WarningCount_Reason_PROCESSINGWARNINGREASONDECRYPTIONERROR,
        WarningCount_Reason_PROCESSINGWARNINGREASONWIPAUTHFAILED,
        WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDWIP,
        WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDKEK,
        WarningCount_Reason_PROCESSINGWARNINGREASONUSERIDENTIFIERDECRYPTIONERROR,
        WarningCount_Reason_PROCESSINGWARNINGREASONINTERNALERROR,
        WarningCount_Reason_PROCESSINGWARNINGREASONAWSAUTHFAILED,
        WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTENABLED,
        WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTPREDEFINED,
        ..
      ),
  ) where

import qualified Gogol.Prelude as Core

-- | V1 error format.
newtype Xgafv = Xgafv { fromXgafv :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )

-- | v1 error format
pattern Xgafv_1 :: Xgafv
pattern Xgafv_1 = Xgafv "1"

-- | v2 error format
pattern Xgafv_2 :: Xgafv
pattern Xgafv_2 = Xgafv "2"

{-# COMPLETE
  Xgafv_1,
  Xgafv_2,
  Xgafv #-}

newtype AdEvent_AdFormat = AdEvent_AdFormat { fromAdEvent_AdFormat :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_AdFormat_ADFORMATUNSPECIFIED :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATUNSPECIFIED = AdEvent_AdFormat "AD_FORMAT_UNSPECIFIED"


pattern AdEvent_AdFormat_ADFORMATAR :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATAR = AdEvent_AdFormat "AD_FORMAT_AR"


pattern AdEvent_AdFormat_ADFORMATAUDIO :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATAUDIO = AdEvent_AdFormat "AD_FORMAT_AUDIO"


pattern AdEvent_AdFormat_ADFORMATBANNER :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATBANNER = AdEvent_AdFormat "AD_FORMAT_BANNER"


pattern AdEvent_AdFormat_ADFORMATBUMPER :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATBUMPER = AdEvent_AdFormat "AD_FORMAT_BUMPER"


pattern AdEvent_AdFormat_ADFORMATCAROUSEL :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATCAROUSEL = AdEvent_AdFormat "AD_FORMAT_CAROUSEL"


pattern AdEvent_AdFormat_ADFORMATCOLLECTION :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATCOLLECTION = AdEvent_AdFormat "AD_FORMAT_COLLECTION"


pattern AdEvent_AdFormat_ADFORMATIMAGE :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATIMAGE = AdEvent_AdFormat "AD_FORMAT_IMAGE"


pattern AdEvent_AdFormat_ADFORMATINTERACTIVE :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATINTERACTIVE = AdEvent_AdFormat "AD_FORMAT_INTERACTIVE"


pattern AdEvent_AdFormat_ADFORMATINTERSTITIAL :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATINTERSTITIAL = AdEvent_AdFormat "AD_FORMAT_INTERSTITIAL"


pattern AdEvent_AdFormat_ADFORMATINFEED :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATINFEED = AdEvent_AdFormat "AD_FORMAT_IN_FEED"


pattern AdEvent_AdFormat_ADFORMATINSTREAM :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATINSTREAM = AdEvent_AdFormat "AD_FORMAT_IN_STREAM"


pattern AdEvent_AdFormat_ADFORMATINSTREAMSKIPPABLE :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATINSTREAMSKIPPABLE = AdEvent_AdFormat "AD_FORMAT_IN_STREAM_SKIPPABLE"


pattern AdEvent_AdFormat_ADFORMATINSTREAMNONSKIPPABLE :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATINSTREAMNONSKIPPABLE = AdEvent_AdFormat "AD_FORMAT_IN_STREAM_NON_SKIPPABLE"


pattern AdEvent_AdFormat_ADFORMATNATIVE :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATNATIVE = AdEvent_AdFormat "AD_FORMAT_NATIVE"


pattern AdEvent_AdFormat_ADFORMATSHORTS :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATSHORTS = AdEvent_AdFormat "AD_FORMAT_SHORTS"


pattern AdEvent_AdFormat_ADFORMATSTORY :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATSTORY = AdEvent_AdFormat "AD_FORMAT_STORY"


pattern AdEvent_AdFormat_ADFORMATSPONSORED :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATSPONSORED = AdEvent_AdFormat "AD_FORMAT_SPONSORED"


pattern AdEvent_AdFormat_ADFORMATVIDEO :: AdEvent_AdFormat
pattern AdEvent_AdFormat_ADFORMATVIDEO = AdEvent_AdFormat "AD_FORMAT_VIDEO"

{-# COMPLETE
  AdEvent_AdFormat_ADFORMATUNSPECIFIED,
  AdEvent_AdFormat_ADFORMATAR,
  AdEvent_AdFormat_ADFORMATAUDIO,
  AdEvent_AdFormat_ADFORMATBANNER,
  AdEvent_AdFormat_ADFORMATBUMPER,
  AdEvent_AdFormat_ADFORMATCAROUSEL,
  AdEvent_AdFormat_ADFORMATCOLLECTION,
  AdEvent_AdFormat_ADFORMATIMAGE,
  AdEvent_AdFormat_ADFORMATINTERACTIVE,
  AdEvent_AdFormat_ADFORMATINTERSTITIAL,
  AdEvent_AdFormat_ADFORMATINFEED,
  AdEvent_AdFormat_ADFORMATINSTREAM,
  AdEvent_AdFormat_ADFORMATINSTREAMSKIPPABLE,
  AdEvent_AdFormat_ADFORMATINSTREAMNONSKIPPABLE,
  AdEvent_AdFormat_ADFORMATNATIVE,
  AdEvent_AdFormat_ADFORMATSHORTS,
  AdEvent_AdFormat_ADFORMATSTORY,
  AdEvent_AdFormat_ADFORMATSPONSORED,
  AdEvent_AdFormat_ADFORMATVIDEO,
  AdEvent_AdFormat #-}

newtype AdEvent_AdPlacement = AdEvent_AdPlacement { fromAdEvent_AdPlacement :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_AdPlacement_ADPLACEMENTUNSPECIFIED :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTUNSPECIFIED = AdEvent_AdPlacement "AD_PLACEMENT_UNSPECIFIED"


pattern AdEvent_AdPlacement_ADPLACEMENTDISCOVER :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTDISCOVER = AdEvent_AdPlacement "AD_PLACEMENT_DISCOVER"


pattern AdEvent_AdPlacement_ADPLACEMENTFEED :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTFEED = AdEvent_AdPlacement "AD_PLACEMENT_FEED"


pattern AdEvent_AdPlacement_ADPLACEMENTFOOTER :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTFOOTER = AdEvent_AdPlacement "AD_PLACEMENT_FOOTER"


pattern AdEvent_AdPlacement_ADPLACEMENTHEADER :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTHEADER = AdEvent_AdPlacement "AD_PLACEMENT_HEADER"


pattern AdEvent_AdPlacement_ADPLACEMENTHOME :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTHOME = AdEvent_AdPlacement "AD_PLACEMENT_HOME"


pattern AdEvent_AdPlacement_ADPLACEMENTINCONTENT :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTINCONTENT = AdEvent_AdPlacement "AD_PLACEMENT_IN_CONTENT"


pattern AdEvent_AdPlacement_ADPLACEMENTPROMOTED :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTPROMOTED = AdEvent_AdPlacement "AD_PLACEMENT_PROMOTED"


pattern AdEvent_AdPlacement_ADPLACEMENTSEARCH :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTSEARCH = AdEvent_AdPlacement "AD_PLACEMENT_SEARCH"


pattern AdEvent_AdPlacement_ADPLACEMENTSTORY :: AdEvent_AdPlacement
pattern AdEvent_AdPlacement_ADPLACEMENTSTORY = AdEvent_AdPlacement "AD_PLACEMENT_STORY"

{-# COMPLETE
  AdEvent_AdPlacement_ADPLACEMENTUNSPECIFIED,
  AdEvent_AdPlacement_ADPLACEMENTDISCOVER,
  AdEvent_AdPlacement_ADPLACEMENTFEED,
  AdEvent_AdPlacement_ADPLACEMENTFOOTER,
  AdEvent_AdPlacement_ADPLACEMENTHEADER,
  AdEvent_AdPlacement_ADPLACEMENTHOME,
  AdEvent_AdPlacement_ADPLACEMENTINCONTENT,
  AdEvent_AdPlacement_ADPLACEMENTPROMOTED,
  AdEvent_AdPlacement_ADPLACEMENTSEARCH,
  AdEvent_AdPlacement_ADPLACEMENTSTORY,
  AdEvent_AdPlacement #-}

newtype AdEvent_AdType = AdEvent_AdType { fromAdEvent_AdType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_AdType_ADTYPEUNSPECIFIED :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPEUNSPECIFIED = AdEvent_AdType "AD_TYPE_UNSPECIFIED"


pattern AdEvent_AdType_ADTYPEDISPLAY :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPEDISPLAY = AdEvent_AdType "AD_TYPE_DISPLAY"


pattern AdEvent_AdType_ADTYPETEXT :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPETEXT = AdEvent_AdType "AD_TYPE_TEXT"


pattern AdEvent_AdType_ADTYPEIMAGE :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPEIMAGE = AdEvent_AdType "AD_TYPE_IMAGE"


pattern AdEvent_AdType_ADTYPERICHMEDIA :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPERICHMEDIA = AdEvent_AdType "AD_TYPE_RICH_MEDIA"


pattern AdEvent_AdType_ADTYPEHTML :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPEHTML = AdEvent_AdType "AD_TYPE_HTML"


pattern AdEvent_AdType_ADTYPEAUDIO :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPEAUDIO = AdEvent_AdType "AD_TYPE_AUDIO"


pattern AdEvent_AdType_ADTYPEVIDEO :: AdEvent_AdType
pattern AdEvent_AdType_ADTYPEVIDEO = AdEvent_AdType "AD_TYPE_VIDEO"

{-# COMPLETE
  AdEvent_AdType_ADTYPEUNSPECIFIED,
  AdEvent_AdType_ADTYPEDISPLAY,
  AdEvent_AdType_ADTYPETEXT,
  AdEvent_AdType_ADTYPEIMAGE,
  AdEvent_AdType_ADTYPERICHMEDIA,
  AdEvent_AdType_ADTYPEHTML,
  AdEvent_AdType_ADTYPEAUDIO,
  AdEvent_AdType_ADTYPEVIDEO,
  AdEvent_AdType #-}

newtype AdEvent_AttributionHint = AdEvent_AttributionHint { fromAdEvent_AttributionHint :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_AttributionHint_ATTRIBUTIONHINTUNSPECIFIED :: AdEvent_AttributionHint
pattern AdEvent_AttributionHint_ATTRIBUTIONHINTUNSPECIFIED = AdEvent_AttributionHint "ATTRIBUTION_HINT_UNSPECIFIED"


pattern AdEvent_AttributionHint_ATTRIBUTIONHINTCONVERTED :: AdEvent_AttributionHint
pattern AdEvent_AttributionHint_ATTRIBUTIONHINTCONVERTED = AdEvent_AttributionHint "ATTRIBUTION_HINT_CONVERTED"


pattern AdEvent_AttributionHint_ATTRIBUTIONHINTNOTCONVERTED :: AdEvent_AttributionHint
pattern AdEvent_AttributionHint_ATTRIBUTIONHINTNOTCONVERTED = AdEvent_AttributionHint "ATTRIBUTION_HINT_NOT_CONVERTED"

{-# COMPLETE
  AdEvent_AttributionHint_ATTRIBUTIONHINTUNSPECIFIED,
  AdEvent_AttributionHint_ATTRIBUTIONHINTCONVERTED,
  AdEvent_AttributionHint_ATTRIBUTIONHINTNOTCONVERTED,
  AdEvent_AttributionHint #-}

newtype AdEvent_EventSubtype = AdEvent_EventSubtype { fromAdEvent_EventSubtype :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_EventSubtype_EVENTSUBTYPEUNSPECIFIED :: AdEvent_EventSubtype
pattern AdEvent_EventSubtype_EVENTSUBTYPEUNSPECIFIED = AdEvent_EventSubtype "EVENT_SUBTYPE_UNSPECIFIED"


pattern AdEvent_EventSubtype_EVENTSUBTYPEIMPRESSION :: AdEvent_EventSubtype
pattern AdEvent_EventSubtype_EVENTSUBTYPEIMPRESSION = AdEvent_EventSubtype "EVENT_SUBTYPE_IMPRESSION"


pattern AdEvent_EventSubtype_EVENTSUBTYPEENGAGEDVIEW :: AdEvent_EventSubtype
pattern AdEvent_EventSubtype_EVENTSUBTYPEENGAGEDVIEW = AdEvent_EventSubtype "EVENT_SUBTYPE_ENGAGED_VIEW"


pattern AdEvent_EventSubtype_EVENTSUBTYPEONSITECLICK :: AdEvent_EventSubtype
pattern AdEvent_EventSubtype_EVENTSUBTYPEONSITECLICK = AdEvent_EventSubtype "EVENT_SUBTYPE_ONSITE_CLICK"


pattern AdEvent_EventSubtype_EVENTSUBTYPEOUTBOUNDCLICK :: AdEvent_EventSubtype
pattern AdEvent_EventSubtype_EVENTSUBTYPEOUTBOUNDCLICK = AdEvent_EventSubtype "EVENT_SUBTYPE_OUTBOUND_CLICK"

{-# COMPLETE
  AdEvent_EventSubtype_EVENTSUBTYPEUNSPECIFIED,
  AdEvent_EventSubtype_EVENTSUBTYPEIMPRESSION,
  AdEvent_EventSubtype_EVENTSUBTYPEENGAGEDVIEW,
  AdEvent_EventSubtype_EVENTSUBTYPEONSITECLICK,
  AdEvent_EventSubtype_EVENTSUBTYPEOUTBOUNDCLICK,
  AdEvent_EventSubtype #-}

newtype AdEvent_EventType = AdEvent_EventType { fromAdEvent_EventType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_EventType_EVENTTYPEUNSPECIFIED :: AdEvent_EventType
pattern AdEvent_EventType_EVENTTYPEUNSPECIFIED = AdEvent_EventType "EVENT_TYPE_UNSPECIFIED"


pattern AdEvent_EventType_EVENTTYPEVIEW :: AdEvent_EventType
pattern AdEvent_EventType_EVENTTYPEVIEW = AdEvent_EventType "EVENT_TYPE_VIEW"


pattern AdEvent_EventType_EVENTTYPECLICK :: AdEvent_EventType
pattern AdEvent_EventType_EVENTTYPECLICK = AdEvent_EventType "EVENT_TYPE_CLICK"

{-# COMPLETE
  AdEvent_EventType_EVENTTYPEUNSPECIFIED,
  AdEvent_EventType_EVENTTYPEVIEW,
  AdEvent_EventType_EVENTTYPECLICK,
  AdEvent_EventType #-}

newtype AdEvent_Platform = AdEvent_Platform { fromAdEvent_Platform :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_Platform_PLATFORMUNSPECIFIED :: AdEvent_Platform
pattern AdEvent_Platform_PLATFORMUNSPECIFIED = AdEvent_Platform "PLATFORM_UNSPECIFIED"


pattern AdEvent_Platform_PLATFORMIOS :: AdEvent_Platform
pattern AdEvent_Platform_PLATFORMIOS = AdEvent_Platform "PLATFORM_IOS"


pattern AdEvent_Platform_PLATFORMANDROID :: AdEvent_Platform
pattern AdEvent_Platform_PLATFORMANDROID = AdEvent_Platform "PLATFORM_ANDROID"


pattern AdEvent_Platform_PLATFORMWEB :: AdEvent_Platform
pattern AdEvent_Platform_PLATFORMWEB = AdEvent_Platform "PLATFORM_WEB"

{-# COMPLETE
  AdEvent_Platform_PLATFORMUNSPECIFIED,
  AdEvent_Platform_PLATFORMIOS,
  AdEvent_Platform_PLATFORMANDROID,
  AdEvent_Platform_PLATFORMWEB,
  AdEvent_Platform #-}

newtype AdEvent_PlatformType = AdEvent_PlatformType { fromAdEvent_PlatformType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_PlatformType_PLATFORMTYPEUNSPECIFIED :: AdEvent_PlatformType
pattern AdEvent_PlatformType_PLATFORMTYPEUNSPECIFIED = AdEvent_PlatformType "PLATFORM_TYPE_UNSPECIFIED"


pattern AdEvent_PlatformType_PLATFORMTYPEMOBILE :: AdEvent_PlatformType
pattern AdEvent_PlatformType_PLATFORMTYPEMOBILE = AdEvent_PlatformType "PLATFORM_TYPE_MOBILE"


pattern AdEvent_PlatformType_PLATFORMTYPEDESKTOP :: AdEvent_PlatformType
pattern AdEvent_PlatformType_PLATFORMTYPEDESKTOP = AdEvent_PlatformType "PLATFORM_TYPE_DESKTOP"


pattern AdEvent_PlatformType_PLATFORMTYPECTV :: AdEvent_PlatformType
pattern AdEvent_PlatformType_PLATFORMTYPECTV = AdEvent_PlatformType "PLATFORM_TYPE_CTV"


pattern AdEvent_PlatformType_PLATFORMTYPEPHONE :: AdEvent_PlatformType
pattern AdEvent_PlatformType_PLATFORMTYPEPHONE = AdEvent_PlatformType "PLATFORM_TYPE_PHONE"


pattern AdEvent_PlatformType_PLATFORMTYPETABLET :: AdEvent_PlatformType
pattern AdEvent_PlatformType_PLATFORMTYPETABLET = AdEvent_PlatformType "PLATFORM_TYPE_TABLET"

{-# COMPLETE
  AdEvent_PlatformType_PLATFORMTYPEUNSPECIFIED,
  AdEvent_PlatformType_PLATFORMTYPEMOBILE,
  AdEvent_PlatformType_PLATFORMTYPEDESKTOP,
  AdEvent_PlatformType_PLATFORMTYPECTV,
  AdEvent_PlatformType_PLATFORMTYPEPHONE,
  AdEvent_PlatformType_PLATFORMTYPETABLET,
  AdEvent_PlatformType #-}

newtype AdEvent_TargetingType = AdEvent_TargetingType { fromAdEvent_TargetingType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AdEvent_TargetingType_TARGETINGTYPEUNSPECIFIED :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEUNSPECIFIED = AdEvent_TargetingType "TARGETING_TYPE_UNSPECIFIED"


pattern AdEvent_TargetingType_TARGETINGTYPEAUDIENCE :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEAUDIENCE = AdEvent_TargetingType "TARGETING_TYPE_AUDIENCE"


pattern AdEvent_TargetingType_TARGETINGTYPECONTEXTUAL :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPECONTEXTUAL = AdEvent_TargetingType "TARGETING_TYPE_CONTEXTUAL"


pattern AdEvent_TargetingType_TARGETINGTYPEDEMOGRAPHIC :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEDEMOGRAPHIC = AdEvent_TargetingType "TARGETING_TYPE_DEMOGRAPHIC"


pattern AdEvent_TargetingType_TARGETINGTYPEDEVICE :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEDEVICE = AdEvent_TargetingType "TARGETING_TYPE_DEVICE"


pattern AdEvent_TargetingType_TARGETINGTYPEGEO :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEGEO = AdEvent_TargetingType "TARGETING_TYPE_GEO"


pattern AdEvent_TargetingType_TARGETINGTYPEINTEREST :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEINTEREST = AdEvent_TargetingType "TARGETING_TYPE_INTEREST"


pattern AdEvent_TargetingType_TARGETINGTYPEPURCHASEINTENT :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEPURCHASEINTENT = AdEvent_TargetingType "TARGETING_TYPE_PURCHASE_INTENT"


pattern AdEvent_TargetingType_TARGETINGTYPEREMARKETING :: AdEvent_TargetingType
pattern AdEvent_TargetingType_TARGETINGTYPEREMARKETING = AdEvent_TargetingType "TARGETING_TYPE_REMARKETING"

{-# COMPLETE
  AdEvent_TargetingType_TARGETINGTYPEUNSPECIFIED,
  AdEvent_TargetingType_TARGETINGTYPEAUDIENCE,
  AdEvent_TargetingType_TARGETINGTYPECONTEXTUAL,
  AdEvent_TargetingType_TARGETINGTYPEDEMOGRAPHIC,
  AdEvent_TargetingType_TARGETINGTYPEDEVICE,
  AdEvent_TargetingType_TARGETINGTYPEGEO,
  AdEvent_TargetingType_TARGETINGTYPEINTEREST,
  AdEvent_TargetingType_TARGETINGTYPEPURCHASEINTENT,
  AdEvent_TargetingType_TARGETINGTYPEREMARKETING,
  AdEvent_TargetingType #-}

newtype AwsWrappedKeyInfo_KeyType = AwsWrappedKeyInfo_KeyType { fromAwsWrappedKeyInfo_KeyType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern AwsWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED :: AwsWrappedKeyInfo_KeyType
pattern AwsWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED = AwsWrappedKeyInfo_KeyType "KEY_TYPE_UNSPECIFIED"


pattern AwsWrappedKeyInfo_KeyType_XCHACHA20_POLY1305 :: AwsWrappedKeyInfo_KeyType
pattern AwsWrappedKeyInfo_KeyType_XCHACHA20_POLY1305 = AwsWrappedKeyInfo_KeyType "XCHACHA20_POLY1305"

{-# COMPLETE
  AwsWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED,
  AwsWrappedKeyInfo_KeyType_XCHACHA20_POLY1305,
  AwsWrappedKeyInfo_KeyType #-}

newtype Consent_AdPersonalization = Consent_AdPersonalization { fromConsent_AdPersonalization :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern Consent_AdPersonalization_CONSENTSTATUSUNSPECIFIED :: Consent_AdPersonalization
pattern Consent_AdPersonalization_CONSENTSTATUSUNSPECIFIED = Consent_AdPersonalization "CONSENT_STATUS_UNSPECIFIED"


pattern Consent_AdPersonalization_CONSENTGRANTED :: Consent_AdPersonalization
pattern Consent_AdPersonalization_CONSENTGRANTED = Consent_AdPersonalization "CONSENT_GRANTED"


pattern Consent_AdPersonalization_CONSENTDENIED :: Consent_AdPersonalization
pattern Consent_AdPersonalization_CONSENTDENIED = Consent_AdPersonalization "CONSENT_DENIED"

{-# COMPLETE
  Consent_AdPersonalization_CONSENTSTATUSUNSPECIFIED,
  Consent_AdPersonalization_CONSENTGRANTED,
  Consent_AdPersonalization_CONSENTDENIED,
  Consent_AdPersonalization #-}

newtype Consent_AdUserData = Consent_AdUserData { fromConsent_AdUserData :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern Consent_AdUserData_CONSENTSTATUSUNSPECIFIED :: Consent_AdUserData
pattern Consent_AdUserData_CONSENTSTATUSUNSPECIFIED = Consent_AdUserData "CONSENT_STATUS_UNSPECIFIED"


pattern Consent_AdUserData_CONSENTGRANTED :: Consent_AdUserData
pattern Consent_AdUserData_CONSENTGRANTED = Consent_AdUserData "CONSENT_GRANTED"


pattern Consent_AdUserData_CONSENTDENIED :: Consent_AdUserData
pattern Consent_AdUserData_CONSENTDENIED = Consent_AdUserData "CONSENT_DENIED"

{-# COMPLETE
  Consent_AdUserData_CONSENTSTATUSUNSPECIFIED,
  Consent_AdUserData_CONSENTGRANTED,
  Consent_AdUserData_CONSENTDENIED,
  Consent_AdUserData #-}

newtype ContactIdInfo_DataSourceType = ContactIdInfo_DataSourceType { fromContactIdInfo_DataSourceType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern ContactIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED :: ContactIdInfo_DataSourceType
pattern ContactIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED = ContactIdInfo_DataSourceType "DATA_SOURCE_TYPE_UNSPECIFIED"


pattern ContactIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY :: ContactIdInfo_DataSourceType
pattern ContactIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY = ContactIdInfo_DataSourceType "DATA_SOURCE_TYPE_FIRST_PARTY"


pattern ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU :: ContactIdInfo_DataSourceType
pattern ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU = ContactIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_CREDIT_BUREAU"


pattern ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE :: ContactIdInfo_DataSourceType
pattern ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE = ContactIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_VOTER_FILE"


pattern ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA :: ContactIdInfo_DataSourceType
pattern ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA = ContactIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_PARTNER_DATA"

{-# COMPLETE
  ContactIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED,
  ContactIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY,
  ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU,
  ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE,
  ContactIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA,
  ContactIdInfo_DataSourceType #-}

newtype DataTypeCount_Type = DataTypeCount_Type { fromDataTypeCount_Type :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern DataTypeCount_Type_DATATYPEUNSPECIFIED :: DataTypeCount_Type
pattern DataTypeCount_Type_DATATYPEUNSPECIFIED = DataTypeCount_Type "DATA_TYPE_UNSPECIFIED"


pattern DataTypeCount_Type_Email :: DataTypeCount_Type
pattern DataTypeCount_Type_Email = DataTypeCount_Type "EMAIL"


pattern DataTypeCount_Type_PHONENUMBER :: DataTypeCount_Type
pattern DataTypeCount_Type_PHONENUMBER = DataTypeCount_Type "PHONE_NUMBER"


pattern DataTypeCount_Type_Address :: DataTypeCount_Type
pattern DataTypeCount_Type_Address = DataTypeCount_Type "ADDRESS"


pattern DataTypeCount_Type_IPADDRESS :: DataTypeCount_Type
pattern DataTypeCount_Type_IPADDRESS = DataTypeCount_Type "IP_ADDRESS"

{-# COMPLETE
  DataTypeCount_Type_DATATYPEUNSPECIFIED,
  DataTypeCount_Type_Email,
  DataTypeCount_Type_PHONENUMBER,
  DataTypeCount_Type_Address,
  DataTypeCount_Type_IPADDRESS,
  DataTypeCount_Type #-}

newtype EncryptedUserId_EntityType = EncryptedUserId_EntityType { fromEncryptedUserId_EntityType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern EncryptedUserId_EntityType_ENCRYPTIONENTITYTYPEUNSPECIFIED :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_ENCRYPTIONENTITYTYPEUNSPECIFIED = EncryptedUserId_EntityType "ENCRYPTION_ENTITY_TYPE_UNSPECIFIED"


pattern EncryptedUserId_EntityType_CAMPAIGNMANAGERACCOUNT :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_CAMPAIGNMANAGERACCOUNT = EncryptedUserId_EntityType "CAMPAIGN_MANAGER_ACCOUNT"


pattern EncryptedUserId_EntityType_CAMPAIGNMANAGERADVERTISER :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_CAMPAIGNMANAGERADVERTISER = EncryptedUserId_EntityType "CAMPAIGN_MANAGER_ADVERTISER"


pattern EncryptedUserId_EntityType_DISPLAYVIDEOPARTNER :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_DISPLAYVIDEOPARTNER = EncryptedUserId_EntityType "DISPLAY_VIDEO_PARTNER"


pattern EncryptedUserId_EntityType_DISPLAYVIDEOADVERTISER :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_DISPLAYVIDEOADVERTISER = EncryptedUserId_EntityType "DISPLAY_VIDEO_ADVERTISER"


pattern EncryptedUserId_EntityType_GOOGLEADSCUSTOMER :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_GOOGLEADSCUSTOMER = EncryptedUserId_EntityType "GOOGLE_ADS_CUSTOMER"


pattern EncryptedUserId_EntityType_GOOGLEADMANAGERNETWORKCODE :: EncryptedUserId_EntityType
pattern EncryptedUserId_EntityType_GOOGLEADMANAGERNETWORKCODE = EncryptedUserId_EntityType "GOOGLE_AD_MANAGER_NETWORK_CODE"

{-# COMPLETE
  EncryptedUserId_EntityType_ENCRYPTIONENTITYTYPEUNSPECIFIED,
  EncryptedUserId_EntityType_CAMPAIGNMANAGERACCOUNT,
  EncryptedUserId_EntityType_CAMPAIGNMANAGERADVERTISER,
  EncryptedUserId_EntityType_DISPLAYVIDEOPARTNER,
  EncryptedUserId_EntityType_DISPLAYVIDEOADVERTISER,
  EncryptedUserId_EntityType_GOOGLEADSCUSTOMER,
  EncryptedUserId_EntityType_GOOGLEADMANAGERNETWORKCODE,
  EncryptedUserId_EntityType #-}

newtype EncryptedUserId_Source = EncryptedUserId_Source { fromEncryptedUserId_Source :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern EncryptedUserId_Source_ENCRYPTIONSOURCEUNSPECIFIED :: EncryptedUserId_Source
pattern EncryptedUserId_Source_ENCRYPTIONSOURCEUNSPECIFIED = EncryptedUserId_Source "ENCRYPTION_SOURCE_UNSPECIFIED"


pattern EncryptedUserId_Source_ADSERVING :: EncryptedUserId_Source
pattern EncryptedUserId_Source_ADSERVING = EncryptedUserId_Source "AD_SERVING"


pattern EncryptedUserId_Source_DATATRANSFER :: EncryptedUserId_Source
pattern EncryptedUserId_Source_DATATRANSFER = EncryptedUserId_Source "DATA_TRANSFER"

{-# COMPLETE
  EncryptedUserId_Source_ENCRYPTIONSOURCEUNSPECIFIED,
  EncryptedUserId_Source_ADSERVING,
  EncryptedUserId_Source_DATATRANSFER,
  EncryptedUserId_Source #-}

newtype ErrorCount_Reason = ErrorCount_Reason { fromErrorCount_Reason :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern ErrorCount_Reason_PROCESSINGERRORREASONUNSPECIFIED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUNSPECIFIED = ErrorCount_Reason "PROCESSING_ERROR_REASON_UNSPECIFIED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCUSTOMVARIABLE :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCUSTOMVARIABLE = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_CUSTOM_VARIABLE"


pattern ErrorCount_Reason_PROCESSINGERRORREASONCUSTOMVARIABLENOTENABLED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONCUSTOMVARIABLENOTENABLED = ErrorCount_Reason "PROCESSING_ERROR_REASON_CUSTOM_VARIABLE_NOT_ENABLED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONEVENTTOOOLD :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONEVENTTOOOLD = ErrorCount_Reason "PROCESSING_ERROR_REASON_EVENT_TOO_OLD"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDENIEDCONSENT :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDENIEDCONSENT = ErrorCount_Reason "PROCESSING_ERROR_REASON_DENIED_CONSENT"


pattern ErrorCount_Reason_PROCESSINGERRORREASONNOCONSENT :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONNOCONSENT = ErrorCount_Reason "PROCESSING_ERROR_REASON_NO_CONSENT"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUNKNOWNCONSENT :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUNKNOWNCONSENT = ErrorCount_Reason "PROCESSING_ERROR_REASON_UNKNOWN_CONSENT"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATEGCLID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATEGCLID = ErrorCount_Reason "PROCESSING_ERROR_REASON_DUPLICATE_GCLID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATETRANSACTIONID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATETRANSACTIONID = ErrorCount_Reason "PROCESSING_ERROR_REASON_DUPLICATE_TRANSACTION_ID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGBRAID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGBRAID = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_GBRAID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGCLID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGCLID = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_GCLID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMERCHANTID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMERCHANTID = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_MERCHANT_ID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWBRAID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWBRAID = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_WBRAID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINTERNALERROR :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINTERNALERROR = ErrorCount_Reason "PROCESSING_ERROR_REASON_INTERNAL_ERROR"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONACCOUNTENHANCEDCONVERSIONSTERMSNOTSIGNED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONACCOUNTENHANCEDCONVERSIONSTERMSNOTSIGNED = ErrorCount_Reason "PROCESSING_ERROR_REASON_DESTINATION_ACCOUNT_ENHANCED_CONVERSIONS_TERMS_NOT_SIGNED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDEVENT :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDEVENT = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_EVENT"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTMATCHEDTRANSACTIONS :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTMATCHEDTRANSACTIONS = ErrorCount_Reason "PROCESSING_ERROR_REASON_INSUFFICIENT_MATCHED_TRANSACTIONS"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTTRANSACTIONS :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTTRANSACTIONS = ErrorCount_Reason "PROCESSING_ERROR_REASON_INSUFFICIENT_TRANSACTIONS"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDFORMAT :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDFORMAT = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_FORMAT"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDECRYPTIONERROR :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDECRYPTIONERROR = ErrorCount_Reason "PROCESSING_ERROR_REASON_DECRYPTION_ERROR"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDEKDECRYPTIONERROR :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDEKDECRYPTIONERROR = ErrorCount_Reason "PROCESSING_ERROR_REASON_DEK_DECRYPTION_ERROR"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWIP :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWIP = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_WIP"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDKEK :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDKEK = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_KEK"


pattern ErrorCount_Reason_PROCESSINGERRORREASONWIPAUTHFAILED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONWIPAUTHFAILED = ErrorCount_Reason "PROCESSING_ERROR_REASON_WIP_AUTH_FAILED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONKEKPERMISSIONDENIED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONKEKPERMISSIONDENIED = ErrorCount_Reason "PROCESSING_ERROR_REASON_KEK_PERMISSION_DENIED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONAWSAUTHFAILED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONAWSAUTHFAILED = ErrorCount_Reason "PROCESSING_ERROR_REASON_AWS_AUTH_FAILED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDENTIFIERDECRYPTIONERROR :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDENTIFIERDECRYPTIONERROR = ErrorCount_Reason "PROCESSING_ERROR_REASON_USER_IDENTIFIER_DECRYPTION_ERROR"


pattern ErrorCount_Reason_PROCESSINGERROROPERATINGACCOUNTMISMATCHFORADIDENTIFIER :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERROROPERATINGACCOUNTMISMATCHFORADIDENTIFIER = ErrorCount_Reason "PROCESSING_ERROR_OPERATING_ACCOUNT_MISMATCH_FOR_AD_IDENTIFIER"


pattern ErrorCount_Reason_PROCESSINGERRORREASONONEPERCLICKCONVERSIONACTIONNOTPERMITTEDWITHBRAID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONONEPERCLICKCONVERSIONACTIONNOTPERMITTEDWITHBRAID = ErrorCount_Reason "PROCESSING_ERROR_REASON_ONE_PER_CLICK_CONVERSION_ACTION_NOT_PERMITTED_WITH_BRAID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONMATCHIDNOTFOUND :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONMATCHIDNOTFOUND = ErrorCount_Reason "PROCESSING_ERROR_REASON_MATCH_ID_NOT_FOUND"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORMATCHID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORMATCHID = ErrorCount_Reason "PROCESSING_ERROR_REASON_USER_ID_NOT_FOUND_FOR_MATCH_ID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORGCLID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORGCLID = ErrorCount_Reason "PROCESSING_ERROR_REASON_USER_ID_NOT_FOUND_FOR_GCLID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORDCLID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORDCLID = ErrorCount_Reason "PROCESSING_ERROR_REASON_USER_ID_NOT_FOUND_FOR_DCLID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDADIDENTIFIERS :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDADIDENTIFIERS = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_AD_IDENTIFIERS"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMOBILEIDFORMAT :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMOBILEIDFORMAT = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_MOBILE_ID_FORMAT"


pattern ErrorCount_Reason_PROCESSINGERRORREASONORIGINALCONVERSIONSNOTFOUND :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONORIGINALCONVERSIONSNOTFOUND = ErrorCount_Reason "PROCESSING_ERROR_REASON_ORIGINAL_CONVERSIONS_NOT_FOUND"


pattern ErrorCount_Reason_PROCESSINGERRORREASONEVENTIDDECODEERROR :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONEVENTIDDECODEERROR = ErrorCount_Reason "PROCESSING_ERROR_REASON_EVENT_ID_DECODE_ERROR"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORIMPRESSIONID :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORIMPRESSIONID = ErrorCount_Reason "PROCESSING_ERROR_REASON_USER_ID_NOT_FOUND_FOR_IMPRESSION_ID"


pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUND :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUND = ErrorCount_Reason "PROCESSING_ERROR_REASON_USER_ID_NOT_FOUND"


pattern ErrorCount_Reason_PROCESSINGERRORREASONCONVERSIONPRECEDESCLICK :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONCONVERSIONPRECEDESCLICK = ErrorCount_Reason "PROCESSING_ERROR_REASON_CONVERSION_PRECEDES_CLICK"


pattern ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCLICK :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCLICK = ErrorCount_Reason "PROCESSING_ERROR_REASON_TOO_RECENT_CLICK"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCLICK :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCLICK = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_CLICK"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDOPERATINGACCOUNTFORCLICK :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDOPERATINGACCOUNTFORCLICK = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_OPERATING_ACCOUNT_FOR_CLICK"


pattern ErrorCount_Reason_PROCESSINGERRORREASONCLICKNOTFOUND :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONCLICKNOTFOUND = ErrorCount_Reason "PROCESSING_ERROR_REASON_CLICK_NOT_FOUND"


pattern ErrorCount_Reason_PROCESSINGERRORREASONEXTERNALATTRIBUTIONDATAMISSING :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONEXTERNALATTRIBUTIONDATAMISSING = ErrorCount_Reason "PROCESSING_ERROR_REASON_EXTERNAL_ATTRIBUTION_DATA_MISSING"


pattern ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONTOORECENTLYCREATED :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONTOORECENTLYCREATED = ErrorCount_Reason "PROCESSING_ERROR_REASON_DESTINATION_TOO_RECENTLY_CREATED"


pattern ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCLICK :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCLICK = ErrorCount_Reason "PROCESSING_ERROR_REASON_EXPIRED_CLICK"


pattern ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCALL :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCALL = ErrorCount_Reason "PROCESSING_ERROR_REASON_TOO_RECENT_CALL"


pattern ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCALL :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCALL = ErrorCount_Reason "PROCESSING_ERROR_REASON_EXPIRED_CALL"


pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCALL :: ErrorCount_Reason
pattern ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCALL = ErrorCount_Reason "PROCESSING_ERROR_REASON_INVALID_CALL"

{-# COMPLETE
  ErrorCount_Reason_PROCESSINGERRORREASONUNSPECIFIED,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCUSTOMVARIABLE,
  ErrorCount_Reason_PROCESSINGERRORREASONCUSTOMVARIABLENOTENABLED,
  ErrorCount_Reason_PROCESSINGERRORREASONEVENTTOOOLD,
  ErrorCount_Reason_PROCESSINGERRORREASONDENIEDCONSENT,
  ErrorCount_Reason_PROCESSINGERRORREASONNOCONSENT,
  ErrorCount_Reason_PROCESSINGERRORREASONUNKNOWNCONSENT,
  ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATEGCLID,
  ErrorCount_Reason_PROCESSINGERRORREASONDUPLICATETRANSACTIONID,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGBRAID,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDGCLID,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMERCHANTID,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWBRAID,
  ErrorCount_Reason_PROCESSINGERRORREASONINTERNALERROR,
  ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONACCOUNTENHANCEDCONVERSIONSTERMSNOTSIGNED,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDEVENT,
  ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTMATCHEDTRANSACTIONS,
  ErrorCount_Reason_PROCESSINGERRORREASONINSUFFICIENTTRANSACTIONS,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDFORMAT,
  ErrorCount_Reason_PROCESSINGERRORREASONDECRYPTIONERROR,
  ErrorCount_Reason_PROCESSINGERRORREASONDEKDECRYPTIONERROR,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDWIP,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDKEK,
  ErrorCount_Reason_PROCESSINGERRORREASONWIPAUTHFAILED,
  ErrorCount_Reason_PROCESSINGERRORREASONKEKPERMISSIONDENIED,
  ErrorCount_Reason_PROCESSINGERRORREASONAWSAUTHFAILED,
  ErrorCount_Reason_PROCESSINGERRORREASONUSERIDENTIFIERDECRYPTIONERROR,
  ErrorCount_Reason_PROCESSINGERROROPERATINGACCOUNTMISMATCHFORADIDENTIFIER,
  ErrorCount_Reason_PROCESSINGERRORREASONONEPERCLICKCONVERSIONACTIONNOTPERMITTEDWITHBRAID,
  ErrorCount_Reason_PROCESSINGERRORREASONMATCHIDNOTFOUND,
  ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORMATCHID,
  ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORGCLID,
  ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORDCLID,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDADIDENTIFIERS,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDMOBILEIDFORMAT,
  ErrorCount_Reason_PROCESSINGERRORREASONORIGINALCONVERSIONSNOTFOUND,
  ErrorCount_Reason_PROCESSINGERRORREASONEVENTIDDECODEERROR,
  ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUNDFORIMPRESSIONID,
  ErrorCount_Reason_PROCESSINGERRORREASONUSERIDNOTFOUND,
  ErrorCount_Reason_PROCESSINGERRORREASONCONVERSIONPRECEDESCLICK,
  ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCLICK,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCLICK,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDOPERATINGACCOUNTFORCLICK,
  ErrorCount_Reason_PROCESSINGERRORREASONCLICKNOTFOUND,
  ErrorCount_Reason_PROCESSINGERRORREASONEXTERNALATTRIBUTIONDATAMISSING,
  ErrorCount_Reason_PROCESSINGERRORREASONDESTINATIONTOORECENTLYCREATED,
  ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCLICK,
  ErrorCount_Reason_PROCESSINGERRORREASONTOORECENTCALL,
  ErrorCount_Reason_PROCESSINGERRORREASONEXPIREDCALL,
  ErrorCount_Reason_PROCESSINGERRORREASONINVALIDCALL,
  ErrorCount_Reason #-}

newtype Event_EventSource = Event_EventSource { fromEvent_EventSource :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern Event_EventSource_EVENTSOURCEUNSPECIFIED :: Event_EventSource
pattern Event_EventSource_EVENTSOURCEUNSPECIFIED = Event_EventSource "EVENT_SOURCE_UNSPECIFIED"


pattern Event_EventSource_Web :: Event_EventSource
pattern Event_EventSource_Web = Event_EventSource "WEB"


pattern Event_EventSource_App :: Event_EventSource
pattern Event_EventSource_App = Event_EventSource "APP"


pattern Event_EventSource_INSTORE :: Event_EventSource
pattern Event_EventSource_INSTORE = Event_EventSource "IN_STORE"


pattern Event_EventSource_Phone :: Event_EventSource
pattern Event_EventSource_Phone = Event_EventSource "PHONE"


pattern Event_EventSource_Message :: Event_EventSource
pattern Event_EventSource_Message = Event_EventSource "MESSAGE"


pattern Event_EventSource_Other :: Event_EventSource
pattern Event_EventSource_Other = Event_EventSource "OTHER"

{-# COMPLETE
  Event_EventSource_EVENTSOURCEUNSPECIFIED,
  Event_EventSource_Web,
  Event_EventSource_App,
  Event_EventSource_INSTORE,
  Event_EventSource_Phone,
  Event_EventSource_Message,
  Event_EventSource_Other,
  Event_EventSource #-}

newtype FieldWarning_Reason = FieldWarning_Reason { fromFieldWarning_Reason :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern FieldWarning_Reason_WARNINGREASONUNSPECIFIED :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONUNSPECIFIED = FieldWarning_Reason "WARNING_REASON_UNSPECIFIED"


pattern FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTENABLED :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTENABLED = FieldWarning_Reason "WARNING_REASON_CUSTOM_VARIABLE_NOT_ENABLED"


pattern FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTPREDEFINED :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTPREDEFINED = FieldWarning_Reason "WARNING_REASON_CUSTOM_VARIABLE_NOT_PREDEFINED"


pattern FieldWarning_Reason_WARNINGREASONCARTDATANOTSUPPORTEDWITHGBRAIDORWBRAID :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONCARTDATANOTSUPPORTEDWITHGBRAIDORWBRAID = FieldWarning_Reason "WARNING_REASON_CART_DATA_NOT_SUPPORTED_WITH_GBRAID_OR_WBRAID"


pattern FieldWarning_Reason_WARNINGREASONCARTDATAITEMMERCHANTPRODUCTIDMISSING :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONCARTDATAITEMMERCHANTPRODUCTIDMISSING = FieldWarning_Reason "WARNING_REASON_CART_DATA_ITEM_MERCHANT_PRODUCT_ID_MISSING"


pattern FieldWarning_Reason_WARNINGREASONCARTDATAITEMUNITPRICEMISSING :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONCARTDATAITEMUNITPRICEMISSING = FieldWarning_Reason "WARNING_REASON_CART_DATA_ITEM_UNIT_PRICE_MISSING"


pattern FieldWarning_Reason_WARNINGREASONGENERIC :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONGENERIC = FieldWarning_Reason "WARNING_REASON_GENERIC"


pattern FieldWarning_Reason_WARNINGREASONINVALIDCLIENTID :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDCLIENTID = FieldWarning_Reason "WARNING_REASON_INVALID_CLIENT_ID"


pattern FieldWarning_Reason_WARNINGREASONINVALIDSUBDIVISIONCODE :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDSUBDIVISIONCODE = FieldWarning_Reason "WARNING_REASON_INVALID_SUBDIVISION_CODE"


pattern FieldWarning_Reason_WARNINGREASONINVALIDREGIONCODE :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDREGIONCODE = FieldWarning_Reason "WARNING_REASON_INVALID_REGION_CODE"


pattern FieldWarning_Reason_WARNINGREASONINVALIDSUBCONTINENTCODE :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDSUBCONTINENTCODE = FieldWarning_Reason "WARNING_REASON_INVALID_SUBCONTINENT_CODE"


pattern FieldWarning_Reason_WARNINGREASONINVALIDCONTINENTCODE :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDCONTINENTCODE = FieldWarning_Reason "WARNING_REASON_INVALID_CONTINENT_CODE"


pattern FieldWarning_Reason_WARNINGREASONINVALIDDEVICECATEGORY :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDDEVICECATEGORY = FieldWarning_Reason "WARNING_REASON_INVALID_DEVICE_CATEGORY"


pattern FieldWarning_Reason_WARNINGREASONINVALIDDEVICESCREENRESOLUTION :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDDEVICESCREENRESOLUTION = FieldWarning_Reason "WARNING_REASON_INVALID_DEVICE_SCREEN_RESOLUTION"


pattern FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTID :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTID = FieldWarning_Reason "WARNING_REASON_INVALID_MERCHANT_ID"


pattern FieldWarning_Reason_WARNINGREASONINVALIDNUMBERFORMAT :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDNUMBERFORMAT = FieldWarning_Reason "WARNING_REASON_INVALID_NUMBER_FORMAT"


pattern FieldWarning_Reason_WARNINGREASONINVALIDSHA256FORMAT :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDSHA256FORMAT = FieldWarning_Reason "WARNING_REASON_INVALID_SHA256_FORMAT"


pattern FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTFEEDLANGUAGECODE :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTFEEDLANGUAGECODE = FieldWarning_Reason "WARNING_REASON_INVALID_MERCHANT_FEED_LANGUAGE_CODE"


pattern FieldWarning_Reason_WARNINGREASONFIELDVALUETOOLONG :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONFIELDVALUETOOLONG = FieldWarning_Reason "WARNING_REASON_FIELD_VALUE_TOO_LONG"


pattern FieldWarning_Reason_WARNINGREASONFIELDVALUETOOSHORT :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONFIELDVALUETOOSHORT = FieldWarning_Reason "WARNING_REASON_FIELD_VALUE_TOO_SHORT"


pattern FieldWarning_Reason_WARNINGREASONVALUETOOHIGH :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONVALUETOOHIGH = FieldWarning_Reason "WARNING_REASON_VALUE_TOO_HIGH"


pattern FieldWarning_Reason_WARNINGREASONVALUETOOLOW :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONVALUETOOLOW = FieldWarning_Reason "WARNING_REASON_VALUE_TOO_LOW"


pattern FieldWarning_Reason_WARNINGREASONTOOMANYELEMENTS :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONTOOMANYELEMENTS = FieldWarning_Reason "WARNING_REASON_TOO_MANY_ELEMENTS"


pattern FieldWarning_Reason_WARNINGREASONDUPLICATEELEMENTS :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONDUPLICATEELEMENTS = FieldWarning_Reason "WARNING_REASON_DUPLICATE_ELEMENTS"


pattern FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLESNOTSUPPORTEDWITHGBRAIDORWBRAID :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLESNOTSUPPORTEDWITHGBRAIDORWBRAID = FieldWarning_Reason "WARNING_REASON_CUSTOM_VARIABLES_NOT_SUPPORTED_WITH_GBRAID_OR_WBRAID"


pattern FieldWarning_Reason_WARNINGREASONADIDENTIFIERNOTUSED :: FieldWarning_Reason
pattern FieldWarning_Reason_WARNINGREASONADIDENTIFIERNOTUSED = FieldWarning_Reason "WARNING_REASON_ADIDENTIFIER_NOT_USED"

{-# COMPLETE
  FieldWarning_Reason_WARNINGREASONUNSPECIFIED,
  FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTENABLED,
  FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLENOTPREDEFINED,
  FieldWarning_Reason_WARNINGREASONCARTDATANOTSUPPORTEDWITHGBRAIDORWBRAID,
  FieldWarning_Reason_WARNINGREASONCARTDATAITEMMERCHANTPRODUCTIDMISSING,
  FieldWarning_Reason_WARNINGREASONCARTDATAITEMUNITPRICEMISSING,
  FieldWarning_Reason_WARNINGREASONGENERIC,
  FieldWarning_Reason_WARNINGREASONINVALIDCLIENTID,
  FieldWarning_Reason_WARNINGREASONINVALIDSUBDIVISIONCODE,
  FieldWarning_Reason_WARNINGREASONINVALIDREGIONCODE,
  FieldWarning_Reason_WARNINGREASONINVALIDSUBCONTINENTCODE,
  FieldWarning_Reason_WARNINGREASONINVALIDCONTINENTCODE,
  FieldWarning_Reason_WARNINGREASONINVALIDDEVICECATEGORY,
  FieldWarning_Reason_WARNINGREASONINVALIDDEVICESCREENRESOLUTION,
  FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTID,
  FieldWarning_Reason_WARNINGREASONINVALIDNUMBERFORMAT,
  FieldWarning_Reason_WARNINGREASONINVALIDSHA256FORMAT,
  FieldWarning_Reason_WARNINGREASONINVALIDMERCHANTFEEDLANGUAGECODE,
  FieldWarning_Reason_WARNINGREASONFIELDVALUETOOLONG,
  FieldWarning_Reason_WARNINGREASONFIELDVALUETOOSHORT,
  FieldWarning_Reason_WARNINGREASONVALUETOOHIGH,
  FieldWarning_Reason_WARNINGREASONVALUETOOLOW,
  FieldWarning_Reason_WARNINGREASONTOOMANYELEMENTS,
  FieldWarning_Reason_WARNINGREASONDUPLICATEELEMENTS,
  FieldWarning_Reason_WARNINGREASONCUSTOMVARIABLESNOTSUPPORTEDWITHGBRAIDORWBRAID,
  FieldWarning_Reason_WARNINGREASONADIDENTIFIERNOTUSED,
  FieldWarning_Reason #-}

newtype GcpWrappedKeyInfo_KeyType = GcpWrappedKeyInfo_KeyType { fromGcpWrappedKeyInfo_KeyType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern GcpWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED :: GcpWrappedKeyInfo_KeyType
pattern GcpWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED = GcpWrappedKeyInfo_KeyType "KEY_TYPE_UNSPECIFIED"


pattern GcpWrappedKeyInfo_KeyType_XCHACHA20_POLY1305 :: GcpWrappedKeyInfo_KeyType
pattern GcpWrappedKeyInfo_KeyType_XCHACHA20_POLY1305 = GcpWrappedKeyInfo_KeyType "XCHACHA20_POLY1305"

{-# COMPLETE
  GcpWrappedKeyInfo_KeyType_KEYTYPEUNSPECIFIED,
  GcpWrappedKeyInfo_KeyType_XCHACHA20_POLY1305,
  GcpWrappedKeyInfo_KeyType #-}

newtype IngestAudienceMembersRequest_Encoding = IngestAudienceMembersRequest_Encoding { fromIngestAudienceMembersRequest_Encoding :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern IngestAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED :: IngestAudienceMembersRequest_Encoding
pattern IngestAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED = IngestAudienceMembersRequest_Encoding "ENCODING_UNSPECIFIED"


pattern IngestAudienceMembersRequest_Encoding_Hex :: IngestAudienceMembersRequest_Encoding
pattern IngestAudienceMembersRequest_Encoding_Hex = IngestAudienceMembersRequest_Encoding "HEX"


pattern IngestAudienceMembersRequest_Encoding_BASE64 :: IngestAudienceMembersRequest_Encoding
pattern IngestAudienceMembersRequest_Encoding_BASE64 = IngestAudienceMembersRequest_Encoding "BASE64"

{-# COMPLETE
  IngestAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED,
  IngestAudienceMembersRequest_Encoding_Hex,
  IngestAudienceMembersRequest_Encoding_BASE64,
  IngestAudienceMembersRequest_Encoding #-}

newtype IngestCompositeDataStatus_UploadMatchRateRange = IngestCompositeDataStatus_UploadMatchRateRange { fromIngestCompositeDataStatus_UploadMatchRateRange :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_UNKNOWN"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_NOT_ELIGIBLE"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_LESS_THAN_20"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_20_TO_30"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_31_TO_40"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_41_TO_50"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_51_TO_60"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_61_TO_70"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_71_TO_80"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_81_TO_90"


pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100 :: IngestCompositeDataStatus_UploadMatchRateRange
pattern IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100 = IngestCompositeDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_91_TO_100"

{-# COMPLETE
  IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90,
  IngestCompositeDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100,
  IngestCompositeDataStatus_UploadMatchRateRange #-}

newtype IngestEventsRequest_Encoding = IngestEventsRequest_Encoding { fromIngestEventsRequest_Encoding :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern IngestEventsRequest_Encoding_ENCODINGUNSPECIFIED :: IngestEventsRequest_Encoding
pattern IngestEventsRequest_Encoding_ENCODINGUNSPECIFIED = IngestEventsRequest_Encoding "ENCODING_UNSPECIFIED"


pattern IngestEventsRequest_Encoding_Hex :: IngestEventsRequest_Encoding
pattern IngestEventsRequest_Encoding_Hex = IngestEventsRequest_Encoding "HEX"


pattern IngestEventsRequest_Encoding_BASE64 :: IngestEventsRequest_Encoding
pattern IngestEventsRequest_Encoding_BASE64 = IngestEventsRequest_Encoding "BASE64"

{-# COMPLETE
  IngestEventsRequest_Encoding_ENCODINGUNSPECIFIED,
  IngestEventsRequest_Encoding_Hex,
  IngestEventsRequest_Encoding_BASE64,
  IngestEventsRequest_Encoding #-}

newtype IngestUserDataStatus_UploadMatchRateRange = IngestUserDataStatus_UploadMatchRateRange { fromIngestUserDataStatus_UploadMatchRateRange :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_UNKNOWN"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_NOT_ELIGIBLE"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_LESS_THAN_20"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_20_TO_30"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_31_TO_40"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_41_TO_50"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_51_TO_60"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_61_TO_70"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_71_TO_80"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_81_TO_90"


pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100 :: IngestUserDataStatus_UploadMatchRateRange
pattern IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100 = IngestUserDataStatus_UploadMatchRateRange "MATCH_RATE_RANGE_91_TO_100"

{-# COMPLETE
  IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGEUNKNOWN,
  IngestUserDataStatus_UploadMatchRateRange_MATCHRATERANGENOTELIGIBLE,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_LESS_THAN_20,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_20_TO_30,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_31_TO_40,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_41_TO_50,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_51_TO_60,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_61_TO_70,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_71_TO_80,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_81_TO_90,
  IngestUserDataStatus_UploadMatchRateRange_MATCH_RATE_RANGE_91_TO_100,
  IngestUserDataStatus_UploadMatchRateRange #-}

newtype IngestUsersRequest_Encoding = IngestUsersRequest_Encoding { fromIngestUsersRequest_Encoding :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern IngestUsersRequest_Encoding_ENCODINGUNSPECIFIED :: IngestUsersRequest_Encoding
pattern IngestUsersRequest_Encoding_ENCODINGUNSPECIFIED = IngestUsersRequest_Encoding "ENCODING_UNSPECIFIED"


pattern IngestUsersRequest_Encoding_Hex :: IngestUsersRequest_Encoding
pattern IngestUsersRequest_Encoding_Hex = IngestUsersRequest_Encoding "HEX"


pattern IngestUsersRequest_Encoding_BASE64 :: IngestUsersRequest_Encoding
pattern IngestUsersRequest_Encoding_BASE64 = IngestUsersRequest_Encoding "BASE64"

{-# COMPLETE
  IngestUsersRequest_Encoding_ENCODINGUNSPECIFIED,
  IngestUsersRequest_Encoding_Hex,
  IngestUsersRequest_Encoding_BASE64,
  IngestUsersRequest_Encoding #-}

newtype IngestedUserListInfo_UploadKeyTypesItem = IngestedUserListInfo_UploadKeyTypesItem { fromIngestedUserListInfo_UploadKeyTypesItem :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern IngestedUserListInfo_UploadKeyTypesItem_UPLOADKEYTYPEUNSPECIFIED :: IngestedUserListInfo_UploadKeyTypesItem
pattern IngestedUserListInfo_UploadKeyTypesItem_UPLOADKEYTYPEUNSPECIFIED = IngestedUserListInfo_UploadKeyTypesItem "UPLOAD_KEY_TYPE_UNSPECIFIED"


pattern IngestedUserListInfo_UploadKeyTypesItem_CONTACTID :: IngestedUserListInfo_UploadKeyTypesItem
pattern IngestedUserListInfo_UploadKeyTypesItem_CONTACTID = IngestedUserListInfo_UploadKeyTypesItem "CONTACT_ID"


pattern IngestedUserListInfo_UploadKeyTypesItem_MOBILEID :: IngestedUserListInfo_UploadKeyTypesItem
pattern IngestedUserListInfo_UploadKeyTypesItem_MOBILEID = IngestedUserListInfo_UploadKeyTypesItem "MOBILE_ID"


pattern IngestedUserListInfo_UploadKeyTypesItem_USERID :: IngestedUserListInfo_UploadKeyTypesItem
pattern IngestedUserListInfo_UploadKeyTypesItem_USERID = IngestedUserListInfo_UploadKeyTypesItem "USER_ID"


pattern IngestedUserListInfo_UploadKeyTypesItem_PAIRID :: IngestedUserListInfo_UploadKeyTypesItem
pattern IngestedUserListInfo_UploadKeyTypesItem_PAIRID = IngestedUserListInfo_UploadKeyTypesItem "PAIR_ID"


pattern IngestedUserListInfo_UploadKeyTypesItem_PSEUDONYMOUSID :: IngestedUserListInfo_UploadKeyTypesItem
pattern IngestedUserListInfo_UploadKeyTypesItem_PSEUDONYMOUSID = IngestedUserListInfo_UploadKeyTypesItem "PSEUDONYMOUS_ID"

{-# COMPLETE
  IngestedUserListInfo_UploadKeyTypesItem_UPLOADKEYTYPEUNSPECIFIED,
  IngestedUserListInfo_UploadKeyTypesItem_CONTACTID,
  IngestedUserListInfo_UploadKeyTypesItem_MOBILEID,
  IngestedUserListInfo_UploadKeyTypesItem_USERID,
  IngestedUserListInfo_UploadKeyTypesItem_PAIRID,
  IngestedUserListInfo_UploadKeyTypesItem_PSEUDONYMOUSID,
  IngestedUserListInfo_UploadKeyTypesItem #-}

newtype MarketingDataInsight_Dimension = MarketingDataInsight_Dimension { fromMarketingDataInsight_Dimension :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNSPECIFIED :: MarketingDataInsight_Dimension
pattern MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNSPECIFIED = MarketingDataInsight_Dimension "AUDIENCE_INSIGHTS_DIMENSION_UNSPECIFIED"


pattern MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNKNOWN :: MarketingDataInsight_Dimension
pattern MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNKNOWN = MarketingDataInsight_Dimension "AUDIENCE_INSIGHTS_DIMENSION_UNKNOWN"


pattern MarketingDataInsight_Dimension_AFFINITYUSERINTEREST :: MarketingDataInsight_Dimension
pattern MarketingDataInsight_Dimension_AFFINITYUSERINTEREST = MarketingDataInsight_Dimension "AFFINITY_USER_INTEREST"


pattern MarketingDataInsight_Dimension_INMARKETUSERINTEREST :: MarketingDataInsight_Dimension
pattern MarketingDataInsight_Dimension_INMARKETUSERINTEREST = MarketingDataInsight_Dimension "IN_MARKET_USER_INTEREST"


pattern MarketingDataInsight_Dimension_AGERANGE :: MarketingDataInsight_Dimension
pattern MarketingDataInsight_Dimension_AGERANGE = MarketingDataInsight_Dimension "AGE_RANGE"


pattern MarketingDataInsight_Dimension_Gender :: MarketingDataInsight_Dimension
pattern MarketingDataInsight_Dimension_Gender = MarketingDataInsight_Dimension "GENDER"

{-# COMPLETE
  MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNSPECIFIED,
  MarketingDataInsight_Dimension_AUDIENCEINSIGHTSDIMENSIONUNKNOWN,
  MarketingDataInsight_Dimension_AFFINITYUSERINTEREST,
  MarketingDataInsight_Dimension_INMARKETUSERINTEREST,
  MarketingDataInsight_Dimension_AGERANGE,
  MarketingDataInsight_Dimension_Gender,
  MarketingDataInsight_Dimension #-}

newtype MarketingDataInsightsAttribute_AgeRange = MarketingDataInsightsAttribute_AgeRange { fromMarketingDataInsightsAttribute_AgeRange :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern MarketingDataInsightsAttribute_AgeRange_AGERANGEUNSPECIFIED :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGERANGEUNSPECIFIED = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_UNSPECIFIED"


pattern MarketingDataInsightsAttribute_AgeRange_AGERANGEUNKNOWN :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGERANGEUNKNOWN = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_UNKNOWN"


pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_18_24 :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_18_24 = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_18_24"


pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_25_34 :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_25_34 = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_25_34"


pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_35_44 :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_35_44 = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_35_44"


pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_45_54 :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_45_54 = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_45_54"


pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_55_64 :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_55_64 = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_55_64"


pattern MarketingDataInsightsAttribute_AgeRange_AGERANGE65UP :: MarketingDataInsightsAttribute_AgeRange
pattern MarketingDataInsightsAttribute_AgeRange_AGERANGE65UP = MarketingDataInsightsAttribute_AgeRange "AGE_RANGE_65_UP"

{-# COMPLETE
  MarketingDataInsightsAttribute_AgeRange_AGERANGEUNSPECIFIED,
  MarketingDataInsightsAttribute_AgeRange_AGERANGEUNKNOWN,
  MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_18_24,
  MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_25_34,
  MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_35_44,
  MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_45_54,
  MarketingDataInsightsAttribute_AgeRange_AGE_RANGE_55_64,
  MarketingDataInsightsAttribute_AgeRange_AGERANGE65UP,
  MarketingDataInsightsAttribute_AgeRange #-}

newtype MarketingDataInsightsAttribute_Gender = MarketingDataInsightsAttribute_Gender { fromMarketingDataInsightsAttribute_Gender :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern MarketingDataInsightsAttribute_Gender_GENDERUNSPECIFIED :: MarketingDataInsightsAttribute_Gender
pattern MarketingDataInsightsAttribute_Gender_GENDERUNSPECIFIED = MarketingDataInsightsAttribute_Gender "GENDER_UNSPECIFIED"


pattern MarketingDataInsightsAttribute_Gender_GENDERUNKNOWN :: MarketingDataInsightsAttribute_Gender
pattern MarketingDataInsightsAttribute_Gender_GENDERUNKNOWN = MarketingDataInsightsAttribute_Gender "GENDER_UNKNOWN"


pattern MarketingDataInsightsAttribute_Gender_GENDERMALE :: MarketingDataInsightsAttribute_Gender
pattern MarketingDataInsightsAttribute_Gender_GENDERMALE = MarketingDataInsightsAttribute_Gender "GENDER_MALE"


pattern MarketingDataInsightsAttribute_Gender_GENDERFEMALE :: MarketingDataInsightsAttribute_Gender
pattern MarketingDataInsightsAttribute_Gender_GENDERFEMALE = MarketingDataInsightsAttribute_Gender "GENDER_FEMALE"

{-# COMPLETE
  MarketingDataInsightsAttribute_Gender_GENDERUNSPECIFIED,
  MarketingDataInsightsAttribute_Gender_GENDERUNKNOWN,
  MarketingDataInsightsAttribute_Gender_GENDERMALE,
  MarketingDataInsightsAttribute_Gender_GENDERFEMALE,
  MarketingDataInsightsAttribute_Gender #-}

newtype MobileIdInfo_DataSourceType = MobileIdInfo_DataSourceType { fromMobileIdInfo_DataSourceType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern MobileIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED :: MobileIdInfo_DataSourceType
pattern MobileIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED = MobileIdInfo_DataSourceType "DATA_SOURCE_TYPE_UNSPECIFIED"


pattern MobileIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY :: MobileIdInfo_DataSourceType
pattern MobileIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY = MobileIdInfo_DataSourceType "DATA_SOURCE_TYPE_FIRST_PARTY"


pattern MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU :: MobileIdInfo_DataSourceType
pattern MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU = MobileIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_CREDIT_BUREAU"


pattern MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE :: MobileIdInfo_DataSourceType
pattern MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE = MobileIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_VOTER_FILE"


pattern MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA :: MobileIdInfo_DataSourceType
pattern MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA = MobileIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_PARTNER_DATA"

{-# COMPLETE
  MobileIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED,
  MobileIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY,
  MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU,
  MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE,
  MobileIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA,
  MobileIdInfo_DataSourceType #-}

newtype MobileIdInfo_KeySpace = MobileIdInfo_KeySpace { fromMobileIdInfo_KeySpace :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern MobileIdInfo_KeySpace_KEYSPACEUNSPECIFIED :: MobileIdInfo_KeySpace
pattern MobileIdInfo_KeySpace_KEYSPACEUNSPECIFIED = MobileIdInfo_KeySpace "KEY_SPACE_UNSPECIFIED"


pattern MobileIdInfo_KeySpace_Ios :: MobileIdInfo_KeySpace
pattern MobileIdInfo_KeySpace_Ios = MobileIdInfo_KeySpace "IOS"


pattern MobileIdInfo_KeySpace_Android :: MobileIdInfo_KeySpace
pattern MobileIdInfo_KeySpace_Android = MobileIdInfo_KeySpace "ANDROID"

{-# COMPLETE
  MobileIdInfo_KeySpace_KEYSPACEUNSPECIFIED,
  MobileIdInfo_KeySpace_Ios,
  MobileIdInfo_KeySpace_Android,
  MobileIdInfo_KeySpace #-}

newtype PartnerAudienceInfo_PartnerAudienceSource = PartnerAudienceInfo_PartnerAudienceSource { fromPartnerAudienceInfo_PartnerAudienceSource :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern PartnerAudienceInfo_PartnerAudienceSource_PARTNERAUDIENCESOURCEUNSPECIFIED :: PartnerAudienceInfo_PartnerAudienceSource
pattern PartnerAudienceInfo_PartnerAudienceSource_PARTNERAUDIENCESOURCEUNSPECIFIED = PartnerAudienceInfo_PartnerAudienceSource "PARTNER_AUDIENCE_SOURCE_UNSPECIFIED"


pattern PartnerAudienceInfo_PartnerAudienceSource_COMMERCEAUDIENCE :: PartnerAudienceInfo_PartnerAudienceSource
pattern PartnerAudienceInfo_PartnerAudienceSource_COMMERCEAUDIENCE = PartnerAudienceInfo_PartnerAudienceSource "COMMERCE_AUDIENCE"


pattern PartnerAudienceInfo_PartnerAudienceSource_LINEARTVAUDIENCE :: PartnerAudienceInfo_PartnerAudienceSource
pattern PartnerAudienceInfo_PartnerAudienceSource_LINEARTVAUDIENCE = PartnerAudienceInfo_PartnerAudienceSource "LINEAR_TV_AUDIENCE"


pattern PartnerAudienceInfo_PartnerAudienceSource_AGENCYPROVIDERAUDIENCE :: PartnerAudienceInfo_PartnerAudienceSource
pattern PartnerAudienceInfo_PartnerAudienceSource_AGENCYPROVIDERAUDIENCE = PartnerAudienceInfo_PartnerAudienceSource "AGENCY_PROVIDER_AUDIENCE"

{-# COMPLETE
  PartnerAudienceInfo_PartnerAudienceSource_PARTNERAUDIENCESOURCEUNSPECIFIED,
  PartnerAudienceInfo_PartnerAudienceSource_COMMERCEAUDIENCE,
  PartnerAudienceInfo_PartnerAudienceSource_LINEARTVAUDIENCE,
  PartnerAudienceInfo_PartnerAudienceSource_AGENCYPROVIDERAUDIENCE,
  PartnerAudienceInfo_PartnerAudienceSource #-}

newtype PartnerLink_FeatureSet = PartnerLink_FeatureSet { fromPartnerLink_FeatureSet :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern PartnerLink_FeatureSet_FEATURESETUNSPECIFIED :: PartnerLink_FeatureSet
pattern PartnerLink_FeatureSet_FEATURESETUNSPECIFIED = PartnerLink_FeatureSet "FEATURE_SET_UNSPECIFIED"


pattern PartnerLink_FeatureSet_FEATURESETAUDIENCEANDEVENTMANAGEMENT :: PartnerLink_FeatureSet
pattern PartnerLink_FeatureSet_FEATURESETAUDIENCEANDEVENTMANAGEMENT = PartnerLink_FeatureSet "FEATURE_SET_AUDIENCE_AND_EVENT_MANAGEMENT"


pattern PartnerLink_FeatureSet_FEATURESETADEVENTMANAGEMENT :: PartnerLink_FeatureSet
pattern PartnerLink_FeatureSet_FEATURESETADEVENTMANAGEMENT = PartnerLink_FeatureSet "FEATURE_SET_AD_EVENT_MANAGEMENT"

{-# COMPLETE
  PartnerLink_FeatureSet_FEATURESETUNSPECIFIED,
  PartnerLink_FeatureSet_FEATURESETAUDIENCEANDEVENTMANAGEMENT,
  PartnerLink_FeatureSet_FEATURESETADEVENTMANAGEMENT,
  PartnerLink_FeatureSet #-}

newtype ProductAccount_AccountType = ProductAccount_AccountType { fromProductAccount_AccountType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern ProductAccount_AccountType_ACCOUNTTYPEUNSPECIFIED :: ProductAccount_AccountType
pattern ProductAccount_AccountType_ACCOUNTTYPEUNSPECIFIED = ProductAccount_AccountType "ACCOUNT_TYPE_UNSPECIFIED"


pattern ProductAccount_AccountType_GOOGLEADS :: ProductAccount_AccountType
pattern ProductAccount_AccountType_GOOGLEADS = ProductAccount_AccountType "GOOGLE_ADS"


pattern ProductAccount_AccountType_DISPLAYVIDEOPARTNER :: ProductAccount_AccountType
pattern ProductAccount_AccountType_DISPLAYVIDEOPARTNER = ProductAccount_AccountType "DISPLAY_VIDEO_PARTNER"


pattern ProductAccount_AccountType_DISPLAYVIDEOADVERTISER :: ProductAccount_AccountType
pattern ProductAccount_AccountType_DISPLAYVIDEOADVERTISER = ProductAccount_AccountType "DISPLAY_VIDEO_ADVERTISER"


pattern ProductAccount_AccountType_DATAPARTNER :: ProductAccount_AccountType
pattern ProductAccount_AccountType_DATAPARTNER = ProductAccount_AccountType "DATA_PARTNER"


pattern ProductAccount_AccountType_GOOGLEANALYTICSPROPERTY :: ProductAccount_AccountType
pattern ProductAccount_AccountType_GOOGLEANALYTICSPROPERTY = ProductAccount_AccountType "GOOGLE_ANALYTICS_PROPERTY"


pattern ProductAccount_AccountType_GOOGLEADMANAGERAUDIENCELINK :: ProductAccount_AccountType
pattern ProductAccount_AccountType_GOOGLEADMANAGERAUDIENCELINK = ProductAccount_AccountType "GOOGLE_AD_MANAGER_AUDIENCE_LINK"


pattern ProductAccount_AccountType_FLOODLIGHTCONFIG :: ProductAccount_AccountType
pattern ProductAccount_AccountType_FLOODLIGHTCONFIG = ProductAccount_AccountType "FLOODLIGHT_CONFIG"


pattern ProductAccount_AccountType_GOOGLEADMANAGER :: ProductAccount_AccountType
pattern ProductAccount_AccountType_GOOGLEADMANAGER = ProductAccount_AccountType "GOOGLE_AD_MANAGER"

{-# COMPLETE
  ProductAccount_AccountType_ACCOUNTTYPEUNSPECIFIED,
  ProductAccount_AccountType_GOOGLEADS,
  ProductAccount_AccountType_DISPLAYVIDEOPARTNER,
  ProductAccount_AccountType_DISPLAYVIDEOADVERTISER,
  ProductAccount_AccountType_DATAPARTNER,
  ProductAccount_AccountType_GOOGLEANALYTICSPROPERTY,
  ProductAccount_AccountType_GOOGLEADMANAGERAUDIENCELINK,
  ProductAccount_AccountType_FLOODLIGHTCONFIG,
  ProductAccount_AccountType_GOOGLEADMANAGER,
  ProductAccount_AccountType #-}

newtype ProductAccount_Product = ProductAccount_Product { fromProductAccount_Product :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern ProductAccount_Product_PRODUCTUNSPECIFIED :: ProductAccount_Product
pattern ProductAccount_Product_PRODUCTUNSPECIFIED = ProductAccount_Product "PRODUCT_UNSPECIFIED"


pattern ProductAccount_Product_GOOGLEADS :: ProductAccount_Product
pattern ProductAccount_Product_GOOGLEADS = ProductAccount_Product "GOOGLE_ADS"


pattern ProductAccount_Product_DISPLAYVIDEOPARTNER :: ProductAccount_Product
pattern ProductAccount_Product_DISPLAYVIDEOPARTNER = ProductAccount_Product "DISPLAY_VIDEO_PARTNER"


pattern ProductAccount_Product_DISPLAYVIDEOADVERTISER :: ProductAccount_Product
pattern ProductAccount_Product_DISPLAYVIDEOADVERTISER = ProductAccount_Product "DISPLAY_VIDEO_ADVERTISER"


pattern ProductAccount_Product_DATAPARTNER :: ProductAccount_Product
pattern ProductAccount_Product_DATAPARTNER = ProductAccount_Product "DATA_PARTNER"

{-# COMPLETE
  ProductAccount_Product_PRODUCTUNSPECIFIED,
  ProductAccount_Product_GOOGLEADS,
  ProductAccount_Product_DISPLAYVIDEOPARTNER,
  ProductAccount_Product_DISPLAYVIDEOADVERTISER,
  ProductAccount_Product_DATAPARTNER,
  ProductAccount_Product #-}

newtype PseudonymousIdInfo_SyncStatus = PseudonymousIdInfo_SyncStatus { fromPseudonymousIdInfo_SyncStatus :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern PseudonymousIdInfo_SyncStatus_SYNCSTATUSUNSPECIFIED :: PseudonymousIdInfo_SyncStatus
pattern PseudonymousIdInfo_SyncStatus_SYNCSTATUSUNSPECIFIED = PseudonymousIdInfo_SyncStatus "SYNC_STATUS_UNSPECIFIED"


pattern PseudonymousIdInfo_SyncStatus_Created :: PseudonymousIdInfo_SyncStatus
pattern PseudonymousIdInfo_SyncStatus_Created = PseudonymousIdInfo_SyncStatus "CREATED"


pattern PseudonymousIdInfo_SyncStatus_READYFORUSE :: PseudonymousIdInfo_SyncStatus
pattern PseudonymousIdInfo_SyncStatus_READYFORUSE = PseudonymousIdInfo_SyncStatus "READY_FOR_USE"


pattern PseudonymousIdInfo_SyncStatus_Failed :: PseudonymousIdInfo_SyncStatus
pattern PseudonymousIdInfo_SyncStatus_Failed = PseudonymousIdInfo_SyncStatus "FAILED"

{-# COMPLETE
  PseudonymousIdInfo_SyncStatus_SYNCSTATUSUNSPECIFIED,
  PseudonymousIdInfo_SyncStatus_Created,
  PseudonymousIdInfo_SyncStatus_READYFORUSE,
  PseudonymousIdInfo_SyncStatus_Failed,
  PseudonymousIdInfo_SyncStatus #-}

newtype RemoveAudienceMembersRequest_Encoding = RemoveAudienceMembersRequest_Encoding { fromRemoveAudienceMembersRequest_Encoding :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern RemoveAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED :: RemoveAudienceMembersRequest_Encoding
pattern RemoveAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED = RemoveAudienceMembersRequest_Encoding "ENCODING_UNSPECIFIED"


pattern RemoveAudienceMembersRequest_Encoding_Hex :: RemoveAudienceMembersRequest_Encoding
pattern RemoveAudienceMembersRequest_Encoding_Hex = RemoveAudienceMembersRequest_Encoding "HEX"


pattern RemoveAudienceMembersRequest_Encoding_BASE64 :: RemoveAudienceMembersRequest_Encoding
pattern RemoveAudienceMembersRequest_Encoding_BASE64 = RemoveAudienceMembersRequest_Encoding "BASE64"

{-# COMPLETE
  RemoveAudienceMembersRequest_Encoding_ENCODINGUNSPECIFIED,
  RemoveAudienceMembersRequest_Encoding_Hex,
  RemoveAudienceMembersRequest_Encoding_BASE64,
  RemoveAudienceMembersRequest_Encoding #-}

newtype RemoveUsersRequest_Encoding = RemoveUsersRequest_Encoding { fromRemoveUsersRequest_Encoding :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern RemoveUsersRequest_Encoding_ENCODINGUNSPECIFIED :: RemoveUsersRequest_Encoding
pattern RemoveUsersRequest_Encoding_ENCODINGUNSPECIFIED = RemoveUsersRequest_Encoding "ENCODING_UNSPECIFIED"


pattern RemoveUsersRequest_Encoding_Hex :: RemoveUsersRequest_Encoding
pattern RemoveUsersRequest_Encoding_Hex = RemoveUsersRequest_Encoding "HEX"


pattern RemoveUsersRequest_Encoding_BASE64 :: RemoveUsersRequest_Encoding
pattern RemoveUsersRequest_Encoding_BASE64 = RemoveUsersRequest_Encoding "BASE64"

{-# COMPLETE
  RemoveUsersRequest_Encoding_ENCODINGUNSPECIFIED,
  RemoveUsersRequest_Encoding_Hex,
  RemoveUsersRequest_Encoding_BASE64,
  RemoveUsersRequest_Encoding #-}

newtype RequestStatusPerDestination_RequestStatus = RequestStatusPerDestination_RequestStatus { fromRequestStatusPerDestination_RequestStatus :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern RequestStatusPerDestination_RequestStatus_REQUESTSTATUSUNKNOWN :: RequestStatusPerDestination_RequestStatus
pattern RequestStatusPerDestination_RequestStatus_REQUESTSTATUSUNKNOWN = RequestStatusPerDestination_RequestStatus "REQUEST_STATUS_UNKNOWN"


pattern RequestStatusPerDestination_RequestStatus_Success :: RequestStatusPerDestination_RequestStatus
pattern RequestStatusPerDestination_RequestStatus_Success = RequestStatusPerDestination_RequestStatus "SUCCESS"


pattern RequestStatusPerDestination_RequestStatus_Processing :: RequestStatusPerDestination_RequestStatus
pattern RequestStatusPerDestination_RequestStatus_Processing = RequestStatusPerDestination_RequestStatus "PROCESSING"


pattern RequestStatusPerDestination_RequestStatus_Failed :: RequestStatusPerDestination_RequestStatus
pattern RequestStatusPerDestination_RequestStatus_Failed = RequestStatusPerDestination_RequestStatus "FAILED"


pattern RequestStatusPerDestination_RequestStatus_PARTIALSUCCESS :: RequestStatusPerDestination_RequestStatus
pattern RequestStatusPerDestination_RequestStatus_PARTIALSUCCESS = RequestStatusPerDestination_RequestStatus "PARTIAL_SUCCESS"

{-# COMPLETE
  RequestStatusPerDestination_RequestStatus_REQUESTSTATUSUNKNOWN,
  RequestStatusPerDestination_RequestStatus_Success,
  RequestStatusPerDestination_RequestStatus_Processing,
  RequestStatusPerDestination_RequestStatus_Failed,
  RequestStatusPerDestination_RequestStatus_PARTIALSUCCESS,
  RequestStatusPerDestination_RequestStatus #-}

newtype TermsOfService_CustomerMatchTermsOfServiceStatus = TermsOfService_CustomerMatchTermsOfServiceStatus { fromTermsOfService_CustomerMatchTermsOfServiceStatus :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern TermsOfService_CustomerMatchTermsOfServiceStatus_TERMSOFSERVICESTATUSUNSPECIFIED :: TermsOfService_CustomerMatchTermsOfServiceStatus
pattern TermsOfService_CustomerMatchTermsOfServiceStatus_TERMSOFSERVICESTATUSUNSPECIFIED = TermsOfService_CustomerMatchTermsOfServiceStatus "TERMS_OF_SERVICE_STATUS_UNSPECIFIED"


pattern TermsOfService_CustomerMatchTermsOfServiceStatus_Accepted :: TermsOfService_CustomerMatchTermsOfServiceStatus
pattern TermsOfService_CustomerMatchTermsOfServiceStatus_Accepted = TermsOfService_CustomerMatchTermsOfServiceStatus "ACCEPTED"


pattern TermsOfService_CustomerMatchTermsOfServiceStatus_Rejected :: TermsOfService_CustomerMatchTermsOfServiceStatus
pattern TermsOfService_CustomerMatchTermsOfServiceStatus_Rejected = TermsOfService_CustomerMatchTermsOfServiceStatus "REJECTED"

{-# COMPLETE
  TermsOfService_CustomerMatchTermsOfServiceStatus_TERMSOFSERVICESTATUSUNSPECIFIED,
  TermsOfService_CustomerMatchTermsOfServiceStatus_Accepted,
  TermsOfService_CustomerMatchTermsOfServiceStatus_Rejected,
  TermsOfService_CustomerMatchTermsOfServiceStatus #-}

newtype UserIdInfo_DataSourceType = UserIdInfo_DataSourceType { fromUserIdInfo_DataSourceType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED :: UserIdInfo_DataSourceType
pattern UserIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED = UserIdInfo_DataSourceType "DATA_SOURCE_TYPE_UNSPECIFIED"


pattern UserIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY :: UserIdInfo_DataSourceType
pattern UserIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY = UserIdInfo_DataSourceType "DATA_SOURCE_TYPE_FIRST_PARTY"


pattern UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU :: UserIdInfo_DataSourceType
pattern UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU = UserIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_CREDIT_BUREAU"


pattern UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE :: UserIdInfo_DataSourceType
pattern UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE = UserIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_VOTER_FILE"


pattern UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA :: UserIdInfo_DataSourceType
pattern UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA = UserIdInfo_DataSourceType "DATA_SOURCE_TYPE_THIRD_PARTY_PARTNER_DATA"

{-# COMPLETE
  UserIdInfo_DataSourceType_DATASOURCETYPEUNSPECIFIED,
  UserIdInfo_DataSourceType_DATASOURCETYPEFIRSTPARTY,
  UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYCREDITBUREAU,
  UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYVOTERFILE,
  UserIdInfo_DataSourceType_DATASOURCETYPETHIRDPARTYPARTNERDATA,
  UserIdInfo_DataSourceType #-}

newtype UserList_AccessReason = UserList_AccessReason { fromUserList_AccessReason :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserList_AccessReason_ACCESSREASONUNSPECIFIED :: UserList_AccessReason
pattern UserList_AccessReason_ACCESSREASONUNSPECIFIED = UserList_AccessReason "ACCESS_REASON_UNSPECIFIED"


pattern UserList_AccessReason_Owned :: UserList_AccessReason
pattern UserList_AccessReason_Owned = UserList_AccessReason "OWNED"


pattern UserList_AccessReason_Shared :: UserList_AccessReason
pattern UserList_AccessReason_Shared = UserList_AccessReason "SHARED"


pattern UserList_AccessReason_Licensed :: UserList_AccessReason
pattern UserList_AccessReason_Licensed = UserList_AccessReason "LICENSED"


pattern UserList_AccessReason_Subscribed :: UserList_AccessReason
pattern UserList_AccessReason_Subscribed = UserList_AccessReason "SUBSCRIBED"


pattern UserList_AccessReason_Affiliated :: UserList_AccessReason
pattern UserList_AccessReason_Affiliated = UserList_AccessReason "AFFILIATED"

{-# COMPLETE
  UserList_AccessReason_ACCESSREASONUNSPECIFIED,
  UserList_AccessReason_Owned,
  UserList_AccessReason_Shared,
  UserList_AccessReason_Licensed,
  UserList_AccessReason_Subscribed,
  UserList_AccessReason_Affiliated,
  UserList_AccessReason #-}

newtype UserList_AccountAccessStatus = UserList_AccountAccessStatus { fromUserList_AccountAccessStatus :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserList_AccountAccessStatus_ACCESSSTATUSUNSPECIFIED :: UserList_AccountAccessStatus
pattern UserList_AccountAccessStatus_ACCESSSTATUSUNSPECIFIED = UserList_AccountAccessStatus "ACCESS_STATUS_UNSPECIFIED"


pattern UserList_AccountAccessStatus_Enabled :: UserList_AccountAccessStatus
pattern UserList_AccountAccessStatus_Enabled = UserList_AccountAccessStatus "ENABLED"


pattern UserList_AccountAccessStatus_Disabled :: UserList_AccountAccessStatus
pattern UserList_AccountAccessStatus_Disabled = UserList_AccountAccessStatus "DISABLED"

{-# COMPLETE
  UserList_AccountAccessStatus_ACCESSSTATUSUNSPECIFIED,
  UserList_AccountAccessStatus_Enabled,
  UserList_AccountAccessStatus_Disabled,
  UserList_AccountAccessStatus #-}

newtype UserList_ClosingReason = UserList_ClosingReason { fromUserList_ClosingReason :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserList_ClosingReason_CLOSINGREASONUNSPECIFIED :: UserList_ClosingReason
pattern UserList_ClosingReason_CLOSINGREASONUNSPECIFIED = UserList_ClosingReason "CLOSING_REASON_UNSPECIFIED"


pattern UserList_ClosingReason_Unused :: UserList_ClosingReason
pattern UserList_ClosingReason_Unused = UserList_ClosingReason "UNUSED"

{-# COMPLETE
  UserList_ClosingReason_CLOSINGREASONUNSPECIFIED,
  UserList_ClosingReason_Unused,
  UserList_ClosingReason #-}

newtype UserList_MembershipStatus = UserList_MembershipStatus { fromUserList_MembershipStatus :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserList_MembershipStatus_MEMBERSHIPSTATUSUNSPECIFIED :: UserList_MembershipStatus
pattern UserList_MembershipStatus_MEMBERSHIPSTATUSUNSPECIFIED = UserList_MembershipStatus "MEMBERSHIP_STATUS_UNSPECIFIED"


pattern UserList_MembershipStatus_Open :: UserList_MembershipStatus
pattern UserList_MembershipStatus_Open = UserList_MembershipStatus "OPEN"


pattern UserList_MembershipStatus_Closed :: UserList_MembershipStatus
pattern UserList_MembershipStatus_Closed = UserList_MembershipStatus "CLOSED"

{-# COMPLETE
  UserList_MembershipStatus_MEMBERSHIPSTATUSUNSPECIFIED,
  UserList_MembershipStatus_Open,
  UserList_MembershipStatus_Closed,
  UserList_MembershipStatus #-}

newtype UserListDirectLicense_ClientAccountType = UserListDirectLicense_ClientAccountType { fromUserListDirectLicense_ClientAccountType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN :: UserListDirectLicense_ClientAccountType
pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN = UserListDirectLicense_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_UNKNOWN"


pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS :: UserListDirectLicense_ClientAccountType
pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS = UserListDirectLicense_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_GOOGLE_ADS"


pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER :: UserListDirectLicense_ClientAccountType
pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER = UserListDirectLicense_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_DISPLAY_VIDEO_PARTNER"


pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER :: UserListDirectLicense_ClientAccountType
pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER = UserListDirectLicense_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_DISPLAY_VIDEO_ADVERTISER"


pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK :: UserListDirectLicense_ClientAccountType
pattern UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK = UserListDirectLicense_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_GOOGLE_AD_MANAGER_AUDIENCE_LINK"

{-# COMPLETE
  UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN,
  UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS,
  UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER,
  UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER,
  UserListDirectLicense_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK,
  UserListDirectLicense_ClientAccountType #-}

newtype UserListDirectLicense_Status = UserListDirectLicense_Status { fromUserListDirectLicense_Status :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListDirectLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED :: UserListDirectLicense_Status
pattern UserListDirectLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED = UserListDirectLicense_Status "USER_LIST_LICENSE_STATUS_UNSPECIFIED"


pattern UserListDirectLicense_Status_USERLISTLICENSESTATUSENABLED :: UserListDirectLicense_Status
pattern UserListDirectLicense_Status_USERLISTLICENSESTATUSENABLED = UserListDirectLicense_Status "USER_LIST_LICENSE_STATUS_ENABLED"


pattern UserListDirectLicense_Status_USERLISTLICENSESTATUSDISABLED :: UserListDirectLicense_Status
pattern UserListDirectLicense_Status_USERLISTLICENSESTATUSDISABLED = UserListDirectLicense_Status "USER_LIST_LICENSE_STATUS_DISABLED"

{-# COMPLETE
  UserListDirectLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED,
  UserListDirectLicense_Status_USERLISTLICENSESTATUSENABLED,
  UserListDirectLicense_Status_USERLISTLICENSESTATUSDISABLED,
  UserListDirectLicense_Status #-}

newtype UserListGlobalLicense_LicenseType = UserListGlobalLicense_LicenseType { fromUserListGlobalLicense_LicenseType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED :: UserListGlobalLicense_LicenseType
pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED = UserListGlobalLicense_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_UNSPECIFIED"


pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPERESELLER :: UserListGlobalLicense_LicenseType
pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPERESELLER = UserListGlobalLicense_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_RESELLER"


pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE :: UserListGlobalLicense_LicenseType
pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE = UserListGlobalLicense_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_DATA_MART_SELL_SIDE"


pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE :: UserListGlobalLicense_LicenseType
pattern UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE = UserListGlobalLicense_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_DATA_MART_BUY_SIDE"

{-# COMPLETE
  UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED,
  UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPERESELLER,
  UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE,
  UserListGlobalLicense_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE,
  UserListGlobalLicense_LicenseType #-}

newtype UserListGlobalLicense_Status = UserListGlobalLicense_Status { fromUserListGlobalLicense_Status :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListGlobalLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED :: UserListGlobalLicense_Status
pattern UserListGlobalLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED = UserListGlobalLicense_Status "USER_LIST_LICENSE_STATUS_UNSPECIFIED"


pattern UserListGlobalLicense_Status_USERLISTLICENSESTATUSENABLED :: UserListGlobalLicense_Status
pattern UserListGlobalLicense_Status_USERLISTLICENSESTATUSENABLED = UserListGlobalLicense_Status "USER_LIST_LICENSE_STATUS_ENABLED"


pattern UserListGlobalLicense_Status_USERLISTLICENSESTATUSDISABLED :: UserListGlobalLicense_Status
pattern UserListGlobalLicense_Status_USERLISTLICENSESTATUSDISABLED = UserListGlobalLicense_Status "USER_LIST_LICENSE_STATUS_DISABLED"

{-# COMPLETE
  UserListGlobalLicense_Status_USERLISTLICENSESTATUSUNSPECIFIED,
  UserListGlobalLicense_Status_USERLISTLICENSESTATUSENABLED,
  UserListGlobalLicense_Status_USERLISTLICENSESTATUSDISABLED,
  UserListGlobalLicense_Status #-}

newtype UserListGlobalLicenseCustomerInfo_ClientAccountType = UserListGlobalLicenseCustomerInfo_ClientAccountType { fromUserListGlobalLicenseCustomerInfo_ClientAccountType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN :: UserListGlobalLicenseCustomerInfo_ClientAccountType
pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN = UserListGlobalLicenseCustomerInfo_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_UNKNOWN"


pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS :: UserListGlobalLicenseCustomerInfo_ClientAccountType
pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS = UserListGlobalLicenseCustomerInfo_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_GOOGLE_ADS"


pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER :: UserListGlobalLicenseCustomerInfo_ClientAccountType
pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER = UserListGlobalLicenseCustomerInfo_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_DISPLAY_VIDEO_PARTNER"


pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER :: UserListGlobalLicenseCustomerInfo_ClientAccountType
pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER = UserListGlobalLicenseCustomerInfo_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_DISPLAY_VIDEO_ADVERTISER"


pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK :: UserListGlobalLicenseCustomerInfo_ClientAccountType
pattern UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK = UserListGlobalLicenseCustomerInfo_ClientAccountType "USER_LIST_LICENSE_CLIENT_ACCOUNT_TYPE_GOOGLE_AD_MANAGER_AUDIENCE_LINK"

{-# COMPLETE
  UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEUNKNOWN,
  UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADS,
  UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOPARTNER,
  UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEDISPLAYVIDEOADVERTISER,
  UserListGlobalLicenseCustomerInfo_ClientAccountType_USERLISTLICENSECLIENTACCOUNTTYPEGOOGLEADMANAGERAUDIENCELINK,
  UserListGlobalLicenseCustomerInfo_ClientAccountType #-}

newtype UserListGlobalLicenseCustomerInfo_LicenseType = UserListGlobalLicenseCustomerInfo_LicenseType { fromUserListGlobalLicenseCustomerInfo_LicenseType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED :: UserListGlobalLicenseCustomerInfo_LicenseType
pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED = UserListGlobalLicenseCustomerInfo_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_UNSPECIFIED"


pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPERESELLER :: UserListGlobalLicenseCustomerInfo_LicenseType
pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPERESELLER = UserListGlobalLicenseCustomerInfo_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_RESELLER"


pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE :: UserListGlobalLicenseCustomerInfo_LicenseType
pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE = UserListGlobalLicenseCustomerInfo_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_DATA_MART_SELL_SIDE"


pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE :: UserListGlobalLicenseCustomerInfo_LicenseType
pattern UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE = UserListGlobalLicenseCustomerInfo_LicenseType "USER_LIST_GLOBAL_LICENSE_TYPE_DATA_MART_BUY_SIDE"

{-# COMPLETE
  UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEUNSPECIFIED,
  UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPERESELLER,
  UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTSELLSIDE,
  UserListGlobalLicenseCustomerInfo_LicenseType_USERLISTGLOBALLICENSETYPEDATAMARTBUYSIDE,
  UserListGlobalLicenseCustomerInfo_LicenseType #-}

newtype UserListGlobalLicenseCustomerInfo_Status = UserListGlobalLicenseCustomerInfo_Status { fromUserListGlobalLicenseCustomerInfo_Status :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSUNSPECIFIED :: UserListGlobalLicenseCustomerInfo_Status
pattern UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSUNSPECIFIED = UserListGlobalLicenseCustomerInfo_Status "USER_LIST_LICENSE_STATUS_UNSPECIFIED"


pattern UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSENABLED :: UserListGlobalLicenseCustomerInfo_Status
pattern UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSENABLED = UserListGlobalLicenseCustomerInfo_Status "USER_LIST_LICENSE_STATUS_ENABLED"


pattern UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSDISABLED :: UserListGlobalLicenseCustomerInfo_Status
pattern UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSDISABLED = UserListGlobalLicenseCustomerInfo_Status "USER_LIST_LICENSE_STATUS_DISABLED"

{-# COMPLETE
  UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSUNSPECIFIED,
  UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSENABLED,
  UserListGlobalLicenseCustomerInfo_Status_USERLISTLICENSESTATUSDISABLED,
  UserListGlobalLicenseCustomerInfo_Status #-}

newtype UserListLicensePricing_BuyerApprovalState = UserListLicensePricing_BuyerApprovalState { fromUserListLicensePricing_BuyerApprovalState :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListLicensePricing_BuyerApprovalState_USERLISTPRICINGBUYERAPPROVALSTATEUNSPECIFIED :: UserListLicensePricing_BuyerApprovalState
pattern UserListLicensePricing_BuyerApprovalState_USERLISTPRICINGBUYERAPPROVALSTATEUNSPECIFIED = UserListLicensePricing_BuyerApprovalState "USER_LIST_PRICING_BUYER_APPROVAL_STATE_UNSPECIFIED"


pattern UserListLicensePricing_BuyerApprovalState_Pending :: UserListLicensePricing_BuyerApprovalState
pattern UserListLicensePricing_BuyerApprovalState_Pending = UserListLicensePricing_BuyerApprovalState "PENDING"


pattern UserListLicensePricing_BuyerApprovalState_Approved :: UserListLicensePricing_BuyerApprovalState
pattern UserListLicensePricing_BuyerApprovalState_Approved = UserListLicensePricing_BuyerApprovalState "APPROVED"


pattern UserListLicensePricing_BuyerApprovalState_Rejected :: UserListLicensePricing_BuyerApprovalState
pattern UserListLicensePricing_BuyerApprovalState_Rejected = UserListLicensePricing_BuyerApprovalState "REJECTED"

{-# COMPLETE
  UserListLicensePricing_BuyerApprovalState_USERLISTPRICINGBUYERAPPROVALSTATEUNSPECIFIED,
  UserListLicensePricing_BuyerApprovalState_Pending,
  UserListLicensePricing_BuyerApprovalState_Approved,
  UserListLicensePricing_BuyerApprovalState_Rejected,
  UserListLicensePricing_BuyerApprovalState #-}

newtype UserListLicensePricing_CostType = UserListLicensePricing_CostType { fromUserListLicensePricing_CostType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserListLicensePricing_CostType_USERLISTPRICINGCOSTTYPEUNSPECIFIED :: UserListLicensePricing_CostType
pattern UserListLicensePricing_CostType_USERLISTPRICINGCOSTTYPEUNSPECIFIED = UserListLicensePricing_CostType "USER_LIST_PRICING_COST_TYPE_UNSPECIFIED"


pattern UserListLicensePricing_CostType_Cpc :: UserListLicensePricing_CostType
pattern UserListLicensePricing_CostType_Cpc = UserListLicensePricing_CostType "CPC"


pattern UserListLicensePricing_CostType_Cpm :: UserListLicensePricing_CostType
pattern UserListLicensePricing_CostType_Cpm = UserListLicensePricing_CostType "CPM"


pattern UserListLicensePricing_CostType_MEDIASHARE :: UserListLicensePricing_CostType
pattern UserListLicensePricing_CostType_MEDIASHARE = UserListLicensePricing_CostType "MEDIA_SHARE"

{-# COMPLETE
  UserListLicensePricing_CostType_USERLISTPRICINGCOSTTYPEUNSPECIFIED,
  UserListLicensePricing_CostType_Cpc,
  UserListLicensePricing_CostType_Cpm,
  UserListLicensePricing_CostType_MEDIASHARE,
  UserListLicensePricing_CostType #-}

newtype UserProperties_CustomerType = UserProperties_CustomerType { fromUserProperties_CustomerType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserProperties_CustomerType_CUSTOMERTYPEUNSPECIFIED :: UserProperties_CustomerType
pattern UserProperties_CustomerType_CUSTOMERTYPEUNSPECIFIED = UserProperties_CustomerType "CUSTOMER_TYPE_UNSPECIFIED"


pattern UserProperties_CustomerType_New :: UserProperties_CustomerType
pattern UserProperties_CustomerType_New = UserProperties_CustomerType "NEW"


pattern UserProperties_CustomerType_Returning :: UserProperties_CustomerType
pattern UserProperties_CustomerType_Returning = UserProperties_CustomerType "RETURNING"


pattern UserProperties_CustomerType_Reengaged :: UserProperties_CustomerType
pattern UserProperties_CustomerType_Reengaged = UserProperties_CustomerType "REENGAGED"

{-# COMPLETE
  UserProperties_CustomerType_CUSTOMERTYPEUNSPECIFIED,
  UserProperties_CustomerType_New,
  UserProperties_CustomerType_Returning,
  UserProperties_CustomerType_Reengaged,
  UserProperties_CustomerType #-}

newtype UserProperties_CustomerValueBucket = UserProperties_CustomerValueBucket { fromUserProperties_CustomerValueBucket :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern UserProperties_CustomerValueBucket_CUSTOMERVALUEBUCKETUNSPECIFIED :: UserProperties_CustomerValueBucket
pattern UserProperties_CustomerValueBucket_CUSTOMERVALUEBUCKETUNSPECIFIED = UserProperties_CustomerValueBucket "CUSTOMER_VALUE_BUCKET_UNSPECIFIED"


pattern UserProperties_CustomerValueBucket_Low :: UserProperties_CustomerValueBucket
pattern UserProperties_CustomerValueBucket_Low = UserProperties_CustomerValueBucket "LOW"


pattern UserProperties_CustomerValueBucket_Medium :: UserProperties_CustomerValueBucket
pattern UserProperties_CustomerValueBucket_Medium = UserProperties_CustomerValueBucket "MEDIUM"


pattern UserProperties_CustomerValueBucket_High :: UserProperties_CustomerValueBucket
pattern UserProperties_CustomerValueBucket_High = UserProperties_CustomerValueBucket "HIGH"

{-# COMPLETE
  UserProperties_CustomerValueBucket_CUSTOMERVALUEBUCKETUNSPECIFIED,
  UserProperties_CustomerValueBucket_Low,
  UserProperties_CustomerValueBucket_Medium,
  UserProperties_CustomerValueBucket_High,
  UserProperties_CustomerValueBucket #-}

newtype ViewabilityInfo_MediaQuartile = ViewabilityInfo_MediaQuartile { fromViewabilityInfo_MediaQuartile :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILEUNSPECIFIED :: ViewabilityInfo_MediaQuartile
pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILEUNSPECIFIED = ViewabilityInfo_MediaQuartile "MEDIA_QUARTILE_UNSPECIFIED"


pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILESTART :: ViewabilityInfo_MediaQuartile
pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILESTART = ViewabilityInfo_MediaQuartile "MEDIA_QUARTILE_START"


pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILEFIRSTQUARTILE :: ViewabilityInfo_MediaQuartile
pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILEFIRSTQUARTILE = ViewabilityInfo_MediaQuartile "MEDIA_QUARTILE_FIRST_QUARTILE"


pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILEMIDPOINT :: ViewabilityInfo_MediaQuartile
pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILEMIDPOINT = ViewabilityInfo_MediaQuartile "MEDIA_QUARTILE_MIDPOINT"


pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILETHIRDQUARTILE :: ViewabilityInfo_MediaQuartile
pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILETHIRDQUARTILE = ViewabilityInfo_MediaQuartile "MEDIA_QUARTILE_THIRD_QUARTILE"


pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILECOMPLETE :: ViewabilityInfo_MediaQuartile
pattern ViewabilityInfo_MediaQuartile_MEDIAQUARTILECOMPLETE = ViewabilityInfo_MediaQuartile "MEDIA_QUARTILE_COMPLETE"

{-# COMPLETE
  ViewabilityInfo_MediaQuartile_MEDIAQUARTILEUNSPECIFIED,
  ViewabilityInfo_MediaQuartile_MEDIAQUARTILESTART,
  ViewabilityInfo_MediaQuartile_MEDIAQUARTILEFIRSTQUARTILE,
  ViewabilityInfo_MediaQuartile_MEDIAQUARTILEMIDPOINT,
  ViewabilityInfo_MediaQuartile_MEDIAQUARTILETHIRDQUARTILE,
  ViewabilityInfo_MediaQuartile_MEDIAQUARTILECOMPLETE,
  ViewabilityInfo_MediaQuartile #-}

newtype ViewabilityInfo_ViewType = ViewabilityInfo_ViewType { fromViewabilityInfo_ViewType :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern ViewabilityInfo_ViewType_VIEWTYPEUNSPECIFIED :: ViewabilityInfo_ViewType
pattern ViewabilityInfo_ViewType_VIEWTYPEUNSPECIFIED = ViewabilityInfo_ViewType "VIEW_TYPE_UNSPECIFIED"


pattern ViewabilityInfo_ViewType_VIEWTYPEMRCVIEWED :: ViewabilityInfo_ViewType
pattern ViewabilityInfo_ViewType_VIEWTYPEMRCVIEWED = ViewabilityInfo_ViewType "VIEW_TYPE_MRC_VIEWED"


pattern ViewabilityInfo_ViewType_VIEWTYPEMRCRENDERED :: ViewabilityInfo_ViewType
pattern ViewabilityInfo_ViewType_VIEWTYPEMRCRENDERED = ViewabilityInfo_ViewType "VIEW_TYPE_MRC_RENDERED"

{-# COMPLETE
  ViewabilityInfo_ViewType_VIEWTYPEUNSPECIFIED,
  ViewabilityInfo_ViewType_VIEWTYPEMRCVIEWED,
  ViewabilityInfo_ViewType_VIEWTYPEMRCRENDERED,
  ViewabilityInfo_ViewType #-}

newtype WarningCount_Reason = WarningCount_Reason { fromWarningCount_Reason :: Core.Text }
    deriving stock (Core.Show, Core.Read, Core.Eq, Core.Ord, Core.Generic)
    deriving newtype
      ( Core.Hashable
      , Core.ToHttpApiData
      , Core.FromHttpApiData
      , Core.ToJSON
      , Core.ToJSONKey
      , Core.FromJSON
      , Core.FromJSONKey
      )


pattern WarningCount_Reason_PROCESSINGWARNINGREASONUNSPECIFIED :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONUNSPECIFIED = WarningCount_Reason "PROCESSING_WARNING_REASON_UNSPECIFIED"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONKEKPERMISSIONDENIED :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONKEKPERMISSIONDENIED = WarningCount_Reason "PROCESSING_WARNING_REASON_KEK_PERMISSION_DENIED"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONDEKDECRYPTIONERROR :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONDEKDECRYPTIONERROR = WarningCount_Reason "PROCESSING_WARNING_REASON_DEK_DECRYPTION_ERROR"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONDECRYPTIONERROR :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONDECRYPTIONERROR = WarningCount_Reason "PROCESSING_WARNING_REASON_DECRYPTION_ERROR"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONWIPAUTHFAILED :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONWIPAUTHFAILED = WarningCount_Reason "PROCESSING_WARNING_REASON_WIP_AUTH_FAILED"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDWIP :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDWIP = WarningCount_Reason "PROCESSING_WARNING_REASON_INVALID_WIP"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDKEK :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDKEK = WarningCount_Reason "PROCESSING_WARNING_REASON_INVALID_KEK"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONUSERIDENTIFIERDECRYPTIONERROR :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONUSERIDENTIFIERDECRYPTIONERROR = WarningCount_Reason "PROCESSING_WARNING_REASON_USER_IDENTIFIER_DECRYPTION_ERROR"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONINTERNALERROR :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONINTERNALERROR = WarningCount_Reason "PROCESSING_WARNING_REASON_INTERNAL_ERROR"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONAWSAUTHFAILED :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONAWSAUTHFAILED = WarningCount_Reason "PROCESSING_WARNING_REASON_AWS_AUTH_FAILED"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTENABLED :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTENABLED = WarningCount_Reason "PROCESSING_WARNING_REASON_CUSTOM_VARIABLE_NOT_ENABLED"


pattern WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTPREDEFINED :: WarningCount_Reason
pattern WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTPREDEFINED = WarningCount_Reason "PROCESSING_WARNING_REASON_CUSTOM_VARIABLE_NOT_PREDEFINED"

{-# COMPLETE
  WarningCount_Reason_PROCESSINGWARNINGREASONUNSPECIFIED,
  WarningCount_Reason_PROCESSINGWARNINGREASONKEKPERMISSIONDENIED,
  WarningCount_Reason_PROCESSINGWARNINGREASONDEKDECRYPTIONERROR,
  WarningCount_Reason_PROCESSINGWARNINGREASONDECRYPTIONERROR,
  WarningCount_Reason_PROCESSINGWARNINGREASONWIPAUTHFAILED,
  WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDWIP,
  WarningCount_Reason_PROCESSINGWARNINGREASONINVALIDKEK,
  WarningCount_Reason_PROCESSINGWARNINGREASONUSERIDENTIFIERDECRYPTIONERROR,
  WarningCount_Reason_PROCESSINGWARNINGREASONINTERNALERROR,
  WarningCount_Reason_PROCESSINGWARNINGREASONAWSAUTHFAILED,
  WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTENABLED,
  WarningCount_Reason_PROCESSINGWARNINGREASONCUSTOMVARIABLENOTPREDEFINED,
  WarningCount_Reason #-}
