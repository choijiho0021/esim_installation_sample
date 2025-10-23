.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "HomeViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1863#2,2:289\n1863#2,2:291\n774#2:293\n865#2,2:294\n1053#2:296\n1557#2:297\n1628#2,3:298\n1863#2:301\n774#2:302\n865#2,2:303\n1864#2:305\n1863#2,2:306\n*S KotlinDebug\n*F\n+ 1 HomeViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel\n*L\n53#1:289,2\n85#1:291,2\n134#1:293\n134#1:294,2\n134#1:296\n134#1:297\n134#1:298,3\n223#1:301\n228#1:302\n228#1:303,2\n223#1:305\n237#1:306,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001Ba\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010$\u001a\u00020!J\u0006\u0010,\u001a\u00020!J\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u001cJ\u000e\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u001cJ\u0006\u0010;\u001a\u00020!J\u0006\u0010>\u001a\u00020!J\u001b\u0010@\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`A\u00a2\u0006\u0002\u0010BJ\u0006\u0010H\u001a\u00020!J7\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0J2\u0006\u0010M\u001a\u0002062\u0016\u0010N\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`A\u00a2\u0006\u0002\u0010OJ\u000e\u0010U\u001a\u0002062\u0006\u0010:\u001a\u00020\u001cJ\u000e\u0010V\u001a\u00020)2\u0006\u0010:\u001a\u00020\u001cJ\u001a\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0K0J2\u0006\u0010M\u001a\u000206J\u001b\u0010[\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`A\u00a2\u0006\u0002\u0010BJ\u001b\u0010\\\u001a\u0012\u0012\u0004\u0012\u00020)0(j\u0008\u0012\u0004\u0012\u00020)`A\u00a2\u0006\u0002\u0010BJ\u0008\u0010]\u001a\u00020!H\u0002J\u0008\u0010^\u001a\u00020!H\u0002J\u0006\u0010a\u001a\u00020!J\u0012\u0010e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020f0K0JJ\u0012\u0010g\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020f0K0JJ\u0006\u0010j\u001a\u00020!J\u000e\u0010k\u001a\u00020!2\u0006\u0010:\u001a\u00020\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0019\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010#R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001eR\u0019\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010#R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\u001eR\u0017\u00105\u001a\u0008\u0012\u0004\u0012\u0002060\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u001eR\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010#R\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010C\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010#R\u001d\u0010E\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0(0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010\u001eR\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010P\u001a\u0008\u0012\u0004\u0012\u0002060(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u001c0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010_\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010#R\u0017\u0010b\u001a\u0008\u0012\u0004\u0012\u00020c0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010\u001eR\u0017\u0010h\u001a\u0008\u0012\u0004\u0012\u0002060 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010#\u00a8\u0006l"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "productParam",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
        "popularDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
        "popularSync",
        "Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;",
        "bannerDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;",
        "bannerSync",
        "Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;",
        "eventDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;",
        "eventSync",
        "Lcom/dosirakesim/mobileapp/esim/sync/EventSync;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "continentDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
        "countryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V",
        "displayCartCount",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayCartCount",
        "()Landroidx/lifecycle/MutableLiveData;",
        "clickSearch",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickSearch",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickSearch",
        "observeBannerSync",
        "getObserveBannerSync",
        "bannerList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "observeBannerList",
        "getObserveBannerList",
        "makeBannerDbList",
        "getBannerItem",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;",
        "pos",
        "observeEventSync",
        "getObserveEventSync",
        "eventList",
        "observeEventList",
        "getObserveEventList",
        "observeEventPage",
        "",
        "getObserveEventPage",
        "getEventModel",
        "Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;",
        "position",
        "makeEventList",
        "clickCart",
        "getClickCart",
        "onClickCart",
        "selectCountryList",
        "getSelectList",
        "Lkotlin/collections/ArrayList;",
        "()Ljava/util/ArrayList;",
        "observePopularSync",
        "getObservePopularSync",
        "observePopularList",
        "getObservePopularList",
        "popularList",
        "makePopularDBList",
        "searchItem",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
        "countryId",
        "list",
        "(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;",
        "productDataAmountList",
        "productDayAmountList",
        "dayMaxRange",
        "",
        "amountMaxRange",
        "getPopularCountryId",
        "getPopularItem",
        "postGetStandard",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
        "mContinentList",
        "mCountryList",
        "getContinentList",
        "getCountryList",
        "makeContinentList",
        "makeProductCountryList",
        "clickMembership",
        "getClickMembership",
        "onClickMembership",
        "observeLogin",
        "",
        "getObserveLogin",
        "getMemberShipInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
        "getGuestMemberShipInfo",
        "observeBenefitWebUrl",
        "getObserveBenefitWebUrl",
        "onClickBenefitTitle",
        "controlBenefitPos",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private amountMaxRange:F

.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

.field private final bannerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final bannerSync:Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

.field private final clickCart:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickMembership:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

.field private final countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

.field private dayMaxRange:F

.field private final displayCartCount:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

.field private final eventList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final eventSync:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

.field private final mContinentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mCountryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeBannerList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observeBannerSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final observeEventList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observeEventPage:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final observeEventSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final observeLogin:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final observePopularList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

.field private final popularList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final popularSync:Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

.field private final productDataAmountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final productDayAmountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

.field private final selectCountryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;Lcom/dosirakesim/mobileapp/esim/sync/EventSync;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularSync"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerSync"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventDao"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSync"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continentDao"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryDao"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 26
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    .line 27
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    .line 28
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularSync:Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;

    .line 29
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    .line 30
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerSync:Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;

    .line 31
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    .line 32
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventSync:Lcom/dosirakesim/mobileapp/esim/sync/EventSync;

    .line 33
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 34
    iput-object p10, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    .line 35
    iput-object p11, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    .line 38
    invoke-virtual {p9}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveCartCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->displayCartCount:Landroidx/lifecycle/MutableLiveData;

    .line 41
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 47
    invoke-virtual {p6}, Lcom/dosirakesim/mobileapp/esim/sync/BannerSync;->getObserveBannerChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBannerSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerList:Ljava/util/ArrayList;

    .line 49
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBannerList:Landroidx/lifecycle/MutableLiveData;

    .line 73
    invoke-virtual {p8}, Lcom/dosirakesim/mobileapp/esim/sync/EventSync;->getObserveEventChange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 74
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventList:Ljava/util/ArrayList;

    .line 75
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventList:Landroidx/lifecycle/MutableLiveData;

    .line 77
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventPage:Landroidx/lifecycle/MutableLiveData;

    .line 115
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickCart:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 122
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->selectCountryList:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {p4}, Lcom/dosirakesim/mobileapp/esim/sync/PopularSync;->getObservePopularSync()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 128
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    .line 129
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularList:Ljava/util/ArrayList;

    .line 173
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->productDataAmountList:Ljava/util/ArrayList;

    .line 174
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->productDayAmountList:Ljava/util/ArrayList;

    .line 216
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mContinentList:Ljava/util/ArrayList;

    .line 217
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mCountryList:Ljava/util/ArrayList;

    .line 252
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickMembership:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 258
    invoke-virtual {p9}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getObserveIsLogin()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeLogin:Landroidx/lifecycle/MutableLiveData;

    .line 265
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 281
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->makeBannerDbList()V

    .line 282
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->makeEventList()V

    .line 283
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->makePopularDBList()V

    .line 284
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->makeProductCountryList()V

    .line 285
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->makeContinentList()V

    return-void
.end method

.method public static final synthetic access$getAmountMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)F
    .locals 0

    .line 24
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->amountMaxRange:F

    return p0
.end method

.method public static final synthetic access$getDayMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)F
    .locals 0

    .line 24
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->dayMaxRange:F

    return p0
.end method

.method public static final synthetic access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->productDataAmountList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->productDayAmountList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    return-object p0
.end method

.method public static final synthetic access$getSelectCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->selectCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$setAmountMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->amountMaxRange:F

    return-void
.end method

.method public static final synthetic access$setDayMaxRange$p(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->dayMaxRange:F

    return-void
.end method

.method private final makeContinentList()V
    .locals 9

    .line 223
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;->getAllContinentList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;

    .line 224
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->isUse()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 225
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;-><init>()V

    .line 226
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentId(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentName(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mCountryList:Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/Iterable;

    .line 302
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 303
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 228
    const-string v8, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getContinentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 303
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 304
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 302
    check-cast v5, Ljava/util/Collection;

    .line 228
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mContinentList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final makeProductCountryList()V
    .locals 4

    .line 237
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;->getAllCountryList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;

    .line 238
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->isUse()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 239
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 240
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getCountryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getContinentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setContinentId(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    .line 243
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mCountryList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final controlBenefitPos(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string p1, "TYPE_HOME_BENEFIT_EXCHANGE"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 274
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string p1, "TYPE_HOME_BENEFIT_SHOPPING"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 273
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string p1, "TYPE_HOME_BENEFIT_DISCOUNT_COUPON"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 272
    :cond_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string p1, "TYPE_HOME_BENEFIT_INSURANCE"

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getBannerItem(I)Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.home.BannerModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;

    return-object p0
.end method

.method public final getClickCart()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickCart:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickMembership()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 252
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickMembership:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickSearch()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getContinentList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mContinentList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getCountryList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 220
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getDisplayCartCount()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->displayCartCount:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getEventModel(I)Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.main.home.EventModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    return-object p0
.end method

.method public final getGuestMemberShipInfo()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
            ">;>;"
        }
    .end annotation

    .line 262
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getGuestMemberInfo()Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getMemberShipInfo()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;",
            ">;>;"
        }
    .end annotation

    .line 260
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$getMemberShipInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$getMemberShipInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$getMemberShipInfo$2;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$getMemberShipInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, v2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getMemberInfo(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getObserveBannerList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBannerList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveBannerSync()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBannerSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getObserveBenefitWebUrl()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 265
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getObserveEventList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveEventPage()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventPage:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveEventSync()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getObserveLogin()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 258
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeLogin:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObservePopularList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation

    .line 128
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObservePopularSync()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observePopularSync:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getPopularCountryId(I)Ljava/lang/String;
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPopularItem(I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    return-object p0
.end method

.method public final getSelectList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 124
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->selectCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final makeBannerDbList()V
    .locals 7

    .line 52
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerDao:Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/BannerDao;->getAllBannerList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;

    .line 54
    sget-object v2, Lcom/dosirakesim/mobileapp/esim/util/FunctionUtils;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/util/FunctionUtils;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getStartingdate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getFinishingdate()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/dosirakesim/mobileapp/esim/util/FunctionUtils;->checkIsShowTime(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 55
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;-><init>()V

    .line 56
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getBannerTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->setBannerTitle(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->setDesc(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getWebViewType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->setWebViewType(I)V

    .line 59
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->setImgUrl(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/BannerEntity;->getRedirectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/BannerModel;->setRedirectUrl(Ljava/lang/String;)V

    .line 61
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBannerList:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->bannerList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final makeEventList()V
    .locals 7

    .line 83
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 84
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;->getAllEventList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event dao get allList :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventDao:Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/EventDao;->getAllEventList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;

    .line 86
    sget-object v2, Lcom/dosirakesim/mobileapp/esim/util/FunctionUtils;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/util/FunctionUtils;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getFinishDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/dosirakesim/mobileapp/esim/util/FunctionUtils;->checkEventTime(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 87
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;-><init>()V

    .line 88
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getEventId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setEventID(I)V

    .line 89
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getImgUrlEvent()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setImgURLEvent(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getImgUrlEvent()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    .line 92
    :cond_2
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getImgUrlMainMobile()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 93
    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setImgURLEvent(Ljava/lang/String;)V

    .line 96
    :cond_3
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getImgUrlMainMobile()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 97
    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setImgURLMainMobile(Ljava/lang/String;)V

    .line 99
    :cond_4
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getRedirectUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setRedirectURL(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getRedirectUrlMobile()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setRedirectURLMobile(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setCategory(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setCategoryName(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getWinnerAnnounce()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setWinnerAnnounce(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getViewType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setMViewType(I)V

    .line 105
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getOrderSeq()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setOrderSeq(I)V

    .line 106
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getStartDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setStartDate(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/EventEntity;->getFinishDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/EventModel;->setFinishDate(Ljava/lang/String;)V

    .line 108
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeEventList:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->eventList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final makePopularDBList()V
    .locals 6

    .line 132
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 133
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularList:Ljava/util/ArrayList;

    .line 134
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;->getAllPopularList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 293
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    .line 134
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getOutbound()I

    move-result v4

    if-lez v4, :cond_0

    .line 294
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 295
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 293
    check-cast v2, Ljava/lang/Iterable;

    .line 296
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$makePopularDBList$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$makePopularDBList$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 297
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 298
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 299
    check-cast v3, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    .line 135
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 136
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getCountryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setImgUrl(Ljava/lang/String;)V

    .line 299
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 300
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 297
    check-cast v2, Ljava/util/Collection;

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickBenefitTitle()V
    .locals 1

    .line 267
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->observeBenefitWebUrl:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const-string v0, "TYPE_HOME_BENEFIT_TITLE"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickCart()V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickCart:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickMembership()V
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickMembership:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickSearch()V
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postGetStandard(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
            ">;>;"
        }
    .end annotation

    const-string v0, "countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$postGetStandard$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productStandard(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final searchItem(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "countryId"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v1, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$2;

    invoke-direct {v0, v5}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel$searchItem$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, "priceLow"

    invoke-virtual/range {v3 .. v15}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productCountrySearch(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method
