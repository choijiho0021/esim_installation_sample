.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InsuranceScheduleViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceScheduleViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceScheduleViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n1863#2,2:207\n1053#2:209\n1557#2:210\n1628#2,3:211\n1053#2:214\n1557#2:215\n1628#2,3:216\n*S KotlinDebug\n*F\n+ 1 InsuranceScheduleViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel\n*L\n156#1:207,2\n170#1:209\n170#1:210\n170#1:211,3\n85#1:214\n85#1:215\n85#1:216,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 F2\u00020\u0001:\u0001FB!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020%J\u0006\u0010-\u001a\u00020%J\u0012\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b000/J\u0006\u00106\u001a\u00020%J\u0006\u00109\u001a\u00020%J\u0006\u0010<\u001a\u00020%J%\u0010=\u001a\u00020%2\u0016\u0010>\u001a\u0012\u0012\u0004\u0012\u00020@0\u0011j\u0008\u0012\u0004\u0012\u00020@`?H\u0002\u00a2\u0006\u0002\u0010AJ#\u0010B\u001a\u00020%2\u0016\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u0008\u0012\u0004\u0012\u00020\u0012`?\u00a2\u0006\u0002\u0010AJ\u0010\u0010D\u001a\u00020!2\u0006\u0010E\u001a\u00020!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020%0(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0017\u0010+\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010#R#\u00101\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010#R\u0017\u00107\u001a\u0008\u0012\u0004\u0012\u00020!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010#R\u0017\u0010:\u001a\u0008\u0012\u0004\u0012\u00020%0(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010*\u00a8\u0006G"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "application",
        "Landroid/app/Application;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V",
        "resultData",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
        "getResultData",
        "()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
        "setResultData",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;)V",
        "mContinentList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "getMContinentList",
        "()Ljava/util/ArrayList;",
        "mCountryList",
        "getMCountryList",
        "mSelectList",
        "getMSelectList",
        "insuranceInfo",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
        "getInsuranceInfo",
        "()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
        "setInsuranceInfo",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;)V",
        "insurancePurpose",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getInsurancePurpose",
        "()Landroidx/lifecycle/MutableLiveData;",
        "onClickStandard",
        "",
        "onClickSpecific",
        "clickCountry",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getClickCountry",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "strCountry",
        "getStrCountry",
        "onClickCountry",
        "getApiCountry",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "clickDate",
        "Lkotlin/Pair;",
        "getClickDate",
        "strStartDate",
        "getStrStartDate",
        "onClickStartDate",
        "strEndDate",
        "getStrEndDate",
        "onClickEndDate",
        "clickRegister",
        "getClickRegister",
        "onClickRegister",
        "makeCountryList",
        "itemList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;",
        "(Ljava/util/ArrayList;)V",
        "selectCountry",
        "list",
        "makeDate",
        "dateStr",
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

.field public static final ACTION_END_DATE:Ljava/lang/String; = "ACTION_END_DATE"

.field public static final ACTION_START_DATE:Ljava/lang/String; = "ACTION_START_DATE"

.field public static final ARGS_COUNTRY_LIST:Ljava/lang/String; = "ARGS_COUNTRY_LIST"

.field public static final ARGS_INSURANCE_INFO:Ljava/lang/String; = "ARGS_INSURANCE_INFO"

.field public static final ARGS_SELECT_COUNTRY_LIST:Ljava/lang/String; = "ARGS_SELECT_COUNTRY_LIST"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$Companion;


# instance fields
.field private final application:Landroid/app/Application;

.field private final clickCountry:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickDate:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final clickRegister:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

.field private final insurancePurpose:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private final mSelectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final strCountry:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final strEndDate:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final strStartDate:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 21
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->application:Landroid/app/Application;

    .line 22
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 36
    new-instance p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;-><init>(ZLjava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mContinentList:Ljava/util/ArrayList;

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mCountryList:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mSelectList:Ljava/util/ArrayList;

    .line 40
    new-instance v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    const/4 v2, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, "01"

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insurancePurpose:Landroidx/lifecycle/MutableLiveData;

    .line 52
    new-instance v2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickCountry:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 53
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strCountry:Landroidx/lifecycle/MutableLiveData;

    .line 63
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickDate:Landroidx/lifecycle/MutableLiveData;

    .line 65
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strStartDate:Landroidx/lifecycle/MutableLiveData;

    .line 70
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strEndDate:Landroidx/lifecycle/MutableLiveData;

    .line 75
    new-instance v4, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickRegister:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 137
    const-string p1, "ARGS_INSURANCE_INFO"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    if-eqz p1, :cond_4

    .line 138
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    .line 139
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getPolicyStartDate()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 140
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getPolicyStartDate()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    :cond_0
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getPolicyEndDate()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 143
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getPolicyEndDate()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 146
    :cond_1
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getTravelAim()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "travel aim : "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "asdf"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getTravelAim()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 148
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getTravelAim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 149
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 151
    :cond_2
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->getTravelAim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "02"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 152
    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 156
    :cond_3
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 207
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;

    .line 157
    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getReasonablePrice()Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "schedule : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "ARGS_SELECT_COUNTRY_LIST"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    .line 162
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 163
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->selectCountry(Ljava/util/ArrayList;)V

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "ARGS_COUNTRY_LIST"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    if-eqz p1, :cond_d

    .line 168
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    .line 169
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAll()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 170
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mCountryList:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAll()Ljava/util/ArrayList;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 209
    new-instance p3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$_init_$lambda$10$$inlined$sortedBy$1;

    invoke-direct {p3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$_init_$lambda$10$$inlined$sortedBy$1;-><init>()V

    check-cast p3, Ljava/util/Comparator;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 210
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 211
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 212
    check-cast v0, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;

    .line 171
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 172
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getContinent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setContinentId(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getVoiceID()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setVoiceId(I)V

    .line 177
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getDataID()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setDataId(I)V

    .line 178
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getProhibited()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setProhibited(Z)V

    .line 179
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getProhibitedArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setProhibitedArea(Ljava/lang/String;)V

    .line 212
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 213
    :cond_6
    check-cast p3, Ljava/util/List;

    .line 210
    check-cast p3, Ljava/util/Collection;

    .line 170
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    :cond_7
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAsia()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 185
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAsia()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeCountryList(Ljava/util/ArrayList;)V

    .line 187
    :cond_8
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getEuro()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 188
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getEuro()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeCountryList(Ljava/util/ArrayList;)V

    .line 190
    :cond_9
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAmerica()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 191
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAmerica()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeCountryList(Ljava/util/ArrayList;)V

    .line 193
    :cond_a
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getOceania()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 194
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getOceania()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeCountryList(Ljava/util/ArrayList;)V

    .line 196
    :cond_b
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getEast()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 197
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getEast()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeCountryList(Ljava/util/ArrayList;)V

    .line 199
    :cond_c
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAfrica()Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    .line 200
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;->getResultValue()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceContinent;->getAfrica()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->makeCountryList(Ljava/util/ArrayList;)V

    :cond_d
    return-void
.end method

.method private final makeCountryList(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;",
            ">;)V"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mContinentList:Ljava/util/ArrayList;

    .line 82
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;-><init>()V

    .line 83
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getContinent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentId(Ljava/lang/String;)V

    .line 84
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getContinent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->setContinentName(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentModel;->getCountryList()Ljava/util/ArrayList;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    .line 214
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$makeCountryList$lambda$3$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$makeCountryList$lambda$3$$inlined$sortedBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 215
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 217
    check-cast v3, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;

    .line 86
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;-><init>()V

    .line 87
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getContinent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setContinentId(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryId(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setCountryName(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getVoiceID()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setVoiceId(I)V

    .line 92
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getDataID()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setDataId(I)V

    .line 93
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getProhibited()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setProhibited(Z)V

    .line 94
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelInsuranceCountry;->getProhibitedArea()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->setProhibitedArea(Ljava/lang/String;)V

    .line 217
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 215
    check-cast v2, Ljava/util/Collection;

    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final makeDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x4

    .line 126
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 127
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 128
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getApiCountry()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;",
            ">;>;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$getApiCountry$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$getApiCountry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$getApiCountry$2;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel$getApiCountry$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, v2}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getInsuranceCountry(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getClickCountry()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickCountry:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickDate()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickDate:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getClickRegister()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickRegister:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    return-object p0
.end method

.method public final getInsurancePurpose()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insurancePurpose:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMContinentList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mContinentList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMCountryList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mCountryList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMSelectList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mSelectList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getResultData()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    return-object p0
.end method

.method public final getStrCountry()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strCountry:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getStrEndDate()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strEndDate:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getStrStartDate()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strStartDate:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final onClickCountry()V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickCountry:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickEndDate()V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickDate:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strStartDate:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v2, "ACTION_END_DATE"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickRegister()V
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickRegister:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickSpecific()V
    .locals 1

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insurancePurpose:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "02"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickStandard()V
    .locals 1

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insurancePurpose:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "01"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickStartDate()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->clickDate:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strStartDate:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v2, "ACTION_START_DATE"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final selectCountry(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mSelectList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 105
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->mSelectList:Ljava/util/ArrayList;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 107
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->strCountry:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_2

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "next(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 110
    instance-of v2, v0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    if-eqz v2, :cond_0

    .line 111
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 112
    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 114
    :cond_1
    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " ,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setInsuranceInfo(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    return-void
.end method

.method public final setResultData(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceScheduleViewModel;->resultData:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemResultTravelInsuranceCountry;

    return-void
.end method
