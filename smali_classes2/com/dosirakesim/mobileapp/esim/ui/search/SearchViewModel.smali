.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "SearchViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,476:1\n1863#2,2:477\n774#2:479\n865#2,2:480\n1053#2:482\n1557#2:483\n1628#2,2:484\n1755#2,3:486\n1630#2:489\n230#2,2:490\n774#2:492\n865#2,2:493\n1863#2:495\n774#2:496\n865#2,2:497\n1864#2:499\n1863#2:500\n774#2:501\n865#2,2:502\n1864#2:504\n1863#2,2:505\n1863#2:507\n774#2:508\n865#2,2:509\n1864#2:511\n1863#2,2:512\n1863#2,2:515\n1#3:514\n*S KotlinDebug\n*F\n+ 1 SearchViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel\n*L\n142#1:477,2\n147#1:479\n147#1:480,2\n147#1:482\n147#1:483\n147#1:484,2\n152#1:486,3\n147#1:489\n174#1:490,2\n204#1:492\n204#1:493,2\n216#1:495\n217#1:496\n217#1:497,2\n216#1:499\n219#1:500\n220#1:501\n220#1:502,2\n219#1:504\n229#1:505,2\n239#1:507\n244#1:508\n244#1:509,2\n239#1:511\n253#1:512,2\n348#1:515,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0007\u0018\u0000 \u0091\u00012\u00020\u0001:\u0002\u0091\u0001BI\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010\u0019\u001a\u00020\u0016J\u0006\u0010\u001c\u001a\u00020\u0016J\u0006\u0010\u001f\u001a\u00020\u0016J\u0006\u0010\"\u001a\u00020\u0016J\u000e\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020$J\u0006\u0010(\u001a\u00020\u0016J\u000e\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020$J\u000e\u0010Z\u001a\u00020\u00162\u0006\u0010[\u001a\u00020$J\u000e\u0010\\\u001a\u00020\u00162\u0006\u0010[\u001a\u00020$J\u0010\u0010]\u001a\u00020\u00162\u0006\u0010^\u001a\u00020_H\u0002J\u0010\u0010`\u001a\u00020\u00162\u0006\u0010^\u001a\u00020_H\u0002J\u0008\u0010a\u001a\u00020\u0016H\u0002J\u0008\u0010b\u001a\u00020\u0016H\u0002J\u0008\u0010c\u001a\u00020\u0016H\u0002J\u0008\u0010d\u001a\u00020\u0016H\u0002J\u001b\u0010e\u001a\u0012\u0012\u0004\u0012\u00020-0,j\u0008\u0012\u0004\u0012\u00020-`f\u00a2\u0006\u0002\u0010gJ\u001b\u0010h\u001a\u0012\u0012\u0004\u0012\u00020-0,j\u0008\u0012\u0004\u0012\u00020-`f\u00a2\u0006\u0002\u0010gJ\u001b\u0010i\u001a\u0012\u0012\u0004\u0012\u00020-0,j\u0008\u0012\u0004\u0012\u00020-`f\u00a2\u0006\u0002\u0010gJ=\u0010j\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020m0l0k2\u0006\u0010n\u001a\u00020D2\u001c\u0008\u0002\u0010o\u001a\u0016\u0012\u0004\u0012\u00020-\u0018\u00010,j\n\u0012\u0004\u0012\u00020-\u0018\u0001`f\u00a2\u0006\u0002\u0010pJ\u000e\u0010q\u001a\u00020D2\u0006\u0010[\u001a\u00020$J\u000e\u0010r\u001a\u00020$2\u0006\u0010[\u001a\u00020$J\u0008\u0010s\u001a\u00020DH\u0002J\u0006\u0010t\u001a\u00020\u0016J\u0006\u0010u\u001a\u00020\u0016J\u0006\u0010v\u001a\u00020\u0016J\u0006\u0010w\u001a\u00020\u0016J\u0006\u0010x\u001a\u00020\u0016J\u0006\u0010y\u001a\u00020\u0016J\u0006\u0010z\u001a\u00020\u0016J\u0006\u0010{\u001a\u00020\u0016Js\u0010|\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020}0l0k2\u0006\u0010~\u001a\u00020$2\u0006\u0010\u007f\u001a\u00020$2\u0007\u0010\u0080\u0001\u001a\u00020J2\u0007\u0010\u0081\u0001\u001a\u00020J2\u0007\u0010\u0082\u0001\u001a\u00020$2\u0007\u0010\u0083\u0001\u001a\u00020$2\u0007\u0010\u0084\u0001\u001a\u00020D2\u0007\u0010\u0085\u0001\u001a\u00020D2\u0007\u0010\u0086\u0001\u001a\u00020J2\u0007\u0010\u0087\u0001\u001a\u00020J2\u0007\u0010\u0088\u0001\u001a\u00020DJ\t\u0010\u0089\u0001\u001a\u00020DH\u0002J\t\u0010\u008a\u0001\u001a\u00020\u0016H\u0002J\u0007\u0010\u008c\u0001\u001a\u00020\u0016J\u0007\u0010\u008d\u0001\u001a\u000207J\u000f\u0010\u008f\u0001\u001a\u00020\u00162\u0006\u0010[\u001a\u00020$J\u0007\u0010\u0090\u0001\u001a\u00020$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0018R\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u0018R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0,0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0,0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u000e\u00105\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u0018R\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010@\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010A\u001a\u0008\u0012\u0004\u0012\u0002070/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00101R\u0017\u0010C\u001a\u0008\u0012\u0004\u0012\u00020D0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00101R\u0017\u0010F\u001a\u0008\u0012\u0004\u0012\u00020D0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00101R\u0014\u0010H\u001a\u0008\u0012\u0004\u0012\u00020D0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010I\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0,0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00101R\u0017\u0010L\u001a\u0008\u0012\u0004\u0012\u00020D0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00101R\u0014\u0010N\u001a\u0008\u0012\u0004\u0012\u00020$0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020J0,0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00101R\u0017\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020D0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00101R\u0017\u0010S\u001a\u0008\u0012\u0004\u0012\u00020D0/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00101R\u0017\u0010U\u001a\u0008\u0012\u0004\u0012\u00020D0\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010\u0018R\u0017\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010\u0018R\u0014\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008b\u0001\u001a\u000207X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008e\u0001\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "application",
        "Landroid/app/Application;",
        "productParam",
        "Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;",
        "popularDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;",
        "countryDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;",
        "continentDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V",
        "clickClose",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickClose",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickClose",
        "clickExpand",
        "getClickExpand",
        "onClickExpand",
        "clickCollapse",
        "getClickCollapse",
        "onClickCollapse",
        "clickSearch",
        "getClickSearch",
        "onClickSearch",
        "observePurchaseEnd",
        "",
        "getObservePurchaseEnd",
        "notifyPurchaseEnd",
        "code",
        "onClickReset",
        "startPostPopular",
        "getStartPostPopular",
        "popularList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "observePopularList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getObservePopularList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "selectCountryList",
        "observeSelectCountryList",
        "getObserveSelectCountryList",
        "preSelectListSize",
        "animSelectList",
        "",
        "getAnimSelectList",
        "checkSelectAnim",
        "size",
        "postContinentList",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductContinent;",
        "postCountryList",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;",
        "mContinentList",
        "mCountryList",
        "displayIsCollapsed",
        "getDisplayIsCollapsed",
        "clickDataType",
        "",
        "getClickDataType",
        "clickDailyType",
        "getClickDailyType",
        "productDataAmountList",
        "displayDataAmountRange",
        "",
        "getDisplayDataAmountRange",
        "displayDataString",
        "getDisplayDataString",
        "productDayAmountList",
        "displayProductDayRange",
        "getDisplayProductDayRange",
        "displayDayString",
        "getDisplayDayString",
        "clickOrderType",
        "getClickOrderType",
        "countryError",
        "getCountryError",
        "postSelectItem",
        "getPostSelectItem",
        "postTempList",
        "clickPopularItem",
        "position",
        "clickSelectItem",
        "inputSelectItem",
        "item",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;",
        "removeSelectItem",
        "syncItem",
        "resetItem",
        "makeContinentList",
        "makeProductCountryList",
        "getContinentList",
        "Lkotlin/collections/ArrayList;",
        "()Ljava/util/ArrayList;",
        "getCountryList",
        "getSelectList",
        "postGetStandard",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
        "countryId",
        "panelSelectList",
        "(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;",
        "getRangeProductAmount",
        "getRangeProductDay",
        "getStandardCountryId",
        "onClickTypeDaily",
        "onClickTypeUsage",
        "onClickPriceLow",
        "onClickPriceHigh",
        "onClickDataLow",
        "onClickDataHigh",
        "onClickDayLow",
        "onClickDayHigh",
        "postSearch",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
        "mUseDayStart",
        "mUseDayEnd",
        "mDayStartPos",
        "mDayEndPos",
        "mValueStart",
        "mValueEnd",
        "mUnitStart",
        "mUnitEnd",
        "mDataStartPos",
        "mDataEndPos",
        "mLimitedYn",
        "makeDayType",
        "getParam",
        "isCreated",
        "setIsCreated",
        "getIsCreated",
        "tabPosition",
        "saveTabPosition",
        "getTabPos",
        "Companion",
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
.field public static final $stable:I

.field public static final ARGS_SEARCH_PRODUCT:Ljava/lang/String; = "ARGS_SEARCH_PRODUCT"

.field public static final ARGS_SEARCH_PRODUCT_WITH_COUNTRY:Ljava/lang/String; = "ARGS_SEARCH_PRODUCT_WITH_COUNTRY"

.field public static final ARGS_SELECT_PRODUCT_LIST:Ljava/lang/String; = "ARGS_SELECT_PRODUCT_LIST"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$Companion;


# instance fields
.field private final animSelectList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final application:Landroid/app/Application;

.field private final clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickCollapse:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickDailyType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickDataType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickExpand:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickOrderType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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

.field private final countryError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayDataAmountRange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final displayDataString:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayDayString:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsCollapsed:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayProductDayRange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private isCreated:Z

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

.field private final observePurchaseEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final observeSelectCountryList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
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

.field private final postContinentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductContinent;",
            ">;"
        }
    .end annotation
.end field

.field private final postCountryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCountry;",
            ">;"
        }
    .end annotation
.end field

.field private final postSelectItem:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final postTempList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private preSelectListSize:I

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

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final selectCountryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final startPostPopular:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private tabPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
    .locals 5
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popularDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continentDao"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 25
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->application:Landroid/app/Application;

    .line 26
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    .line 27
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    .line 28
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    .line 29
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    .line 30
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 31
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 44
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 49
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickExpand:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 53
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickCollapse:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 58
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 65
    invoke-virtual {p8}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->getClickPurchaseEnd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePurchaseEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 74
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->startPostPopular:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 75
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    .line 76
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    .line 79
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    .line 80
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observeSelectCountryList:Landroidx/lifecycle/MutableLiveData;

    .line 85
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->animSelectList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postContinentList:Ljava/util/ArrayList;

    .line 97
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postCountryList:Ljava/util/ArrayList;

    .line 99
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mContinentList:Ljava/util/ArrayList;

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mCountryList:Ljava/util/ArrayList;

    .line 103
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayIsCollapsed:Landroidx/lifecycle/MutableLiveData;

    .line 106
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p3, ""

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    .line 107
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    .line 109
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    .line 110
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDataAmountRange:Landroidx/lifecycle/MutableLiveData;

    .line 111
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDataString:Landroidx/lifecycle/MutableLiveData;

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    .line 114
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayProductDayRange:Landroidx/lifecycle/MutableLiveData;

    .line 115
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDayString:Landroidx/lifecycle/MutableLiveData;

    .line 117
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p3, "priceLow"

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    .line 120
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->countryError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 123
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postSelectItem:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 126
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    const-string p3, "ARGS_SEARCH_PRODUCT_WITH_COUNTRY"

    invoke-virtual {p7, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_0

    :cond_0
    move p3, p4

    .line 138
    :goto_0
    const-string p5, "ARGS_SELECT_PRODUCT_LIST"

    invoke-virtual {p7, p5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/ArrayList;

    if-eqz p5, :cond_1

    .line 139
    check-cast p5, Ljava/util/Collection;

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    :cond_1
    move-object p5, p1

    check-cast p5, Ljava/lang/Iterable;

    .line 477
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_2

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    .line 143
    invoke-virtual {p7}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object p7

    new-instance p8, Ljava/lang/StringBuilder;

    const-string v0, "tempSelectList :: "

    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string p8, "asdf"

    invoke-static {p8, p7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 146
    :cond_2
    iget-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 147
    iget-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    iget-object p7, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularDao:Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;

    invoke-virtual {p7}, Lcom/dosirakesim/mobileapp/esim/db/dao/PopularDao;->getAllPopularList()Ljava/util/List;

    move-result-object p7

    check-cast p7, Ljava/lang/Iterable;

    .line 479
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    check-cast p8, Ljava/util/Collection;

    .line 480
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :cond_3
    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    .line 147
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getOutbound()I

    move-result v1

    if-lez v1, :cond_3

    .line 480
    invoke-interface {p8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 481
    :cond_4
    check-cast p8, Ljava/util/List;

    .line 479
    check-cast p8, Ljava/lang/Iterable;

    .line 482
    new-instance p7, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$special$$inlined$sortedBy$1;

    invoke-direct {p7}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$special$$inlined$sortedBy$1;-><init>()V

    check-cast p7, Ljava/util/Comparator;

    invoke-static {p8, p7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p7

    check-cast p7, Ljava/lang/Iterable;

    .line 483
    new-instance p8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p7, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p8, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p8, Ljava/util/Collection;

    .line 484
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :goto_3
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 485
    check-cast v0, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;

    .line 148
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 149
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getCountryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    if-eqz p3, :cond_8

    .line 486
    instance-of v2, p5, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, p5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v0, p4

    goto :goto_4

    .line 487
    :cond_6
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    .line 152
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/entity/PopularEntity;->getCountryId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v0, p2

    :goto_4
    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setSelected(Z)V

    .line 485
    :cond_8
    invoke-interface {p8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 489
    :cond_9
    check-cast p8, Ljava/util/List;

    .line 483
    check-cast p8, Ljava/util/Collection;

    .line 147
    invoke-virtual {p6, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    iget-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    .line 159
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getParam()V

    .line 160
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 161
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->syncItem()V

    .line 168
    :cond_a
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->makeProductCountryList()V

    .line 169
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->makeContinentList()V

    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Landroid/app/Application;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getPopularList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getPostTempList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductDataAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductDayAmountList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProductParam$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    return-object p0
.end method

.method public static final synthetic access$getSelectCountryList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getStandardCountryId(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getStandardCountryId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$makeDayType(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->makeDayType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncItem(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->syncItem()V

    return-void
.end method

.method private final getParam()V
    .locals 14

    .line 438
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 439
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getAmountList()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 441
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDataAmountRange:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getAmountList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-gt v5, v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getAmountList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    int-to-float v5, v5

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v7

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDataStartPos()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v2, v8

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDataEndPos()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v2, v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 442
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDataString:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->application:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->search_format_amount_range:I

    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseValueStart()I

    move-result v10

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v11}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseUnitStart()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v11}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseValueEnd()I

    move-result v11

    iget-object v12, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v12}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseUnitEnd()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v5, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 444
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 445
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getDayList()Ljava/util/ArrayList;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 446
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_1

    .line 449
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 452
    :goto_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayProductDayRange:Landroidx/lifecycle/MutableLiveData;

    new-array v1, v1, [Ljava/lang/Float;

    aput-object v3, v1, v4

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getDayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getDayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    int-to-float v6, v2

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v7

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDayStartPos()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v8

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDayEndPos()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 453
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDayString:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->application:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->search_format_day_range:I

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDayStart()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getUseDayEnd()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 455
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 456
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observeSelectCountryList:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 460
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getOrderByType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 461
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productParam:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductParam;->getDayType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getStandardCountryId()Ljava/lang/String;
    .locals 4

    .line 348
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 515
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 350
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    if-nez v2, :cond_0

    .line 351
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 353
    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final inputSelectItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 193
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 194
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 196
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postSelectItem:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method private final makeContinentList()V
    .locals 9

    .line 239
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->continentDao:Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/ContinentDao;->getAllContinentList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 507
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

    .line 240
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->isUse()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 241
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;-><init>()V

    .line 242
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getContinentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentId(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContinentEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentName(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mCountryList:Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/Iterable;

    .line 508
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 509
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

    .line 244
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

    .line 509
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 510
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 508
    check-cast v5, Ljava/util/Collection;

    .line 244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 245
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mContinentList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final makeDayType()Ljava/lang/String;
    .locals 3

    .line 426
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "4301001"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "4301002"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 431
    :cond_1
    const-string v1, ""

    :goto_0
    return-object v1
.end method

.method private final makeProductCountryList()V
    .locals 4

    .line 253
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->countryDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/db/dao/CountryDao;->getAllCountryList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 512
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

    .line 254
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->isUse()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 255
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 256
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getCountryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getContinentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setContinentId(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/db/entity/CountryEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    .line 259
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mCountryList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic postGetStandard$default(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 272
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method private final removeSelectItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V
    .locals 5

    .line 202
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 203
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 204
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 492
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 204
    const-string v4, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 493
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 494
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 205
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 206
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 207
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->resetItem()V

    goto :goto_1

    .line 210
    :cond_2
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postSelectItem:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    :goto_1
    return-void
.end method

.method private final resetItem()V
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 228
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observeSelectCountryList:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 229
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 505
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 230
    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setSelected(Z)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 233
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 234
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 235
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "priceLow"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final syncItem()V
    .locals 8

    .line 216
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .line 496
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 497
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 217
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 497
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 498
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 496
    check-cast v4, Ljava/util/Collection;

    .line 217
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setSelected(Z)V

    goto :goto_0

    .line 219
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mCountryList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 220
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    check-cast v3, Ljava/lang/Iterable;

    .line 501
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 502
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 220
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 502
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 503
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 501
    check-cast v4, Ljava/util/Collection;

    .line 220
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setSelected(Z)V

    goto :goto_2

    .line 222
    :cond_5
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 223
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postTempList:Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final checkSelectAnim(I)V
    .locals 2

    .line 87
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->preSelectListSize:I

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    .line 88
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->animSelectList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 90
    :cond_0
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->preSelectListSize:I

    if-lez v0, :cond_1

    if-nez p1, :cond_1

    .line 91
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->animSelectList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 93
    :cond_1
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->preSelectListSize:I

    return-void
.end method

.method public final clickPopularItem(I)V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->popularList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    .line 174
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mCountryList:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .line 490
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 174
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    .line 176
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 177
    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->removeSelectItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    goto :goto_0

    .line 179
    :cond_1
    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->inputSelectItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    :goto_0
    return-void

    .line 491
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clickSelectItem(I)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    .line 186
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->removeSelectItem(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    return-void
.end method

.method public final getAnimSelectList()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->animSelectList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickClose()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickCollapse()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickCollapse:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickDailyType()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 107
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getClickDataType()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getClickExpand()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickExpand:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickOrderType()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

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

    .line 58
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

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

    .line 267
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mContinentList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getCountryError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 120
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->countryError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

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

    .line 268
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getDisplayDataAmountRange()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDataAmountRange:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayDataString()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDataString:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayDayString()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayDayString:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsCollapsed()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayIsCollapsed:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayProductDayRange()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 114
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->displayProductDayRange:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getIsCreated()Z
    .locals 0

    .line 469
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->isCreated:Z

    return p0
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

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePopularList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObservePurchaseEnd()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observePurchaseEnd:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getObserveSelectCountryList()Landroidx/lifecycle/MutableLiveData;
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

    .line 80
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->observeSelectCountryList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPostSelectItem()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 123
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->postSelectItem:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getRangeProductAmount(I)Ljava/lang/String;
    .locals 2

    .line 327
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 328
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 327
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 330
    const-string p0, "0MB"

    goto :goto_0

    .line 332
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDataAmountList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 331
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getRangeProductDay(I)I
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 338
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 337
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 342
    :cond_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->productDayAmountList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 341
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    return v2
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

    .line 269
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getStartPostPopular()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->startPostPopular:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getTabPos()I
    .locals 0

    .line 475
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->tabPosition:I

    return p0
.end method

.method public final notifyPurchaseEnd(I)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;->notifyClickPurchaseEnd(I)V

    return-void
.end method

.method public final onClickClose()V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickCollapse()V
    .locals 1

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->preSelectListSize:I

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickCollapse:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickDataHigh()V
    .locals 1

    .line 385
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "dataHigh"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickDataLow()V
    .locals 1

    .line 382
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "dataLow"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickDayHigh()V
    .locals 1

    .line 391
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "useDayHigh"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickDayLow()V
    .locals 1

    .line 388
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "useDayLow"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickExpand()V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickExpand:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickPriceHigh()V
    .locals 1

    .line 379
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "priceHigh"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickPriceLow()V
    .locals 1

    .line 376
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "priceLow"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickReset()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->resetItem()V

    return-void
.end method

.method public final onClickSearch()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->selectCountryList:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickSearch:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    :cond_0
    return-void
.end method

.method public final onClickTypeDaily()V
    .locals 2

    .line 361
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "4301001"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 362
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 364
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDailyType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onClickTypeUsage()V
    .locals 2

    .line 368
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "4301002"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 369
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 371
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickDataType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final postGetStandard(Ljava/lang/String;Ljava/util/ArrayList;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoStandard;",
            ">;>;"
        }
    .end annotation

    const-string v0, "countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getStandardCountryId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$2;-><init>(Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;

    invoke-direct {p2, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postGetStandard$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1, p2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productStandard(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final postSearch(IIFFIILjava/lang/String;Ljava/lang/String;FFLjava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFFII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMultipleCountry;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "mUnitStart"

    move-object/from16 v13, p7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mUnitEnd"

    move-object/from16 v14, p8

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLimitedYn"

    move-object/from16 v15, p11

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    iget-object v12, v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 400
    invoke-direct/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->getStandardCountryId()Ljava/lang/String;

    move-result-object v16

    .line 402
    invoke-direct/range {p0 .. p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->makeDayType()Ljava/lang/String;

    move-result-object v17

    .line 406
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "priceLow"

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->clickOrderType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :goto_0
    move-object/from16 v18, v0

    .line 399
    new-instance v19, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postSearch$1;

    const/16 v20, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p7

    move/from16 v8, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    invoke-direct/range {v0 .. v12}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postSearch$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;IIFFILjava/lang/String;ILjava/lang/String;FFLkotlin/coroutines/Continuation;)V

    move-object/from16 v12, v19

    check-cast v12, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postSearch$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel$postSearch$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v21

    move-object/from16 v2, v16

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, v17

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p11

    move-object/from16 v11, v18

    move-object v13, v0

    invoke-virtual/range {v1 .. v13}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->productCountrySearch(Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final saveTabPosition(I)V
    .locals 0

    .line 473
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->tabPosition:I

    return-void
.end method

.method public final setIsCreated()V
    .locals 1

    const/4 v0, 0x1

    .line 467
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/SearchViewModel;->isCreated:Z

    return-void
.end method
