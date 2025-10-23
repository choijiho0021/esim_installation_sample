.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InsuranceConfirmViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceConfirmViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceConfirmViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1863#2,2:196\n1567#2:199\n1598#2,4:200\n1567#2:204\n1598#2,4:205\n1#3:198\n*S KotlinDebug\n*F\n+ 1 InsuranceConfirmViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel\n*L\n170#1:196,2\n85#1:199\n85#1:200,4\n120#1:204\n120#1:205,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 @2\u00020\u0001:\u0001@B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010 \u001a\u00020\u000cJ\u0006\u00106\u001a\u00020\u0017J\u0006\u00107\u001a\u00020\u0017J\u0012\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020;0:09J\u0012\u0010<\u001a\u000e\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020?0=R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000eR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u001a\u0010!\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\u001a\u0010)\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0\u00190/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0017\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00170/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00170/\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101\u00a8\u0006A"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V",
        "displayCountry",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayCountry",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayDateRange",
        "getDisplayDateRange",
        "displayInsuranceInfo",
        "getDisplayInsuranceInfo",
        "displayIsAgree",
        "",
        "getDisplayIsAgree",
        "onClickAgree",
        "",
        "insuranceInfoList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;",
        "getInsuranceInfoList",
        "()Ljava/util/ArrayList;",
        "mSelectList",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "getMSelectList",
        "getSelectList",
        "startDate",
        "getStartDate",
        "()Ljava/lang/String;",
        "setStartDate",
        "(Ljava/lang/String;)V",
        "endDate",
        "getEndDate",
        "setEndDate",
        "mTravelAim",
        "getMTravelAim",
        "setMTravelAim",
        "coverageDetailList",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
        "observeCoverageDetailList",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getObserveCoverageDetailList",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "startPostCoverageDetail",
        "getStartPostCoverageDetail",
        "clickConfirm",
        "getClickConfirm",
        "onClickConfirm",
        "onClickCoverageDetail",
        "getCoverageDetail",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTravelInsuranceCheck;",
        "makeInsuranceResult",
        "Lkotlin/Pair;",
        "",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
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

.field public static final ARGS_END_DATE:Ljava/lang/String; = "ARGS_END_DATE"

.field public static final ARGS_INSURANCE_LIST:Ljava/lang/String; = "ARGS_INSURANCE_LIST"

.field public static final ARGS_SELECT_LIST:Ljava/lang/String; = "ARGS_SELECT_LIST"

.field public static final ARGS_START_DATE:Ljava/lang/String; = "ARGS_START_DATE"

.field public static final ARGS_TRAVEL_AIM:Ljava/lang/String; = "ARGS_TRAVEL_AIM"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$Companion;

.field public static final RESULT_AMOUNT:Ljava/lang/String; = "RESULT_AMOUNT"

.field public static final RESULT_INSURANCE_LIST:Ljava/lang/String; = "RESULT_INSURANCE_LIST"

.field public static final RESULT_SELECT_LIST:Ljava/lang/String; = "RESULT_SELECT_LIST"


# instance fields
.field private final application:Landroid/app/Application;

.field private final clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final coverageDetailList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
            ">;"
        }
    .end annotation
.end field

.field private final displayCountry:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayDateRange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInsuranceInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsAgree:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private endDate:Ljava/lang/String;

.field private final insuranceInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;",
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

.field private mTravelAim:Ljava/lang/String;

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeCoverageDetailList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
            ">;>;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private startDate:Ljava/lang/String;

.field private final startPostCoverageDetail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V
    .locals 11
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 25
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 26
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->application:Landroid/app/Application;

    .line 41
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayCountry:Landroidx/lifecycle/MutableLiveData;

    .line 42
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayDateRange:Landroidx/lifecycle/MutableLiveData;

    .line 43
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayInsuranceInfo:Landroidx/lifecycle/MutableLiveData;

    .line 44
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p3, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayIsAgree:Landroidx/lifecycle/MutableLiveData;

    .line 50
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    .line 51
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mSelectList:Ljava/util/ArrayList;

    .line 56
    const-string v1, ""

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    .line 57
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    .line 58
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mTravelAim:Ljava/lang/String;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->coverageDetailList:Ljava/util/ArrayList;

    .line 61
    new-instance v2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->observeCoverageDetailList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 63
    new-instance v2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startPostCoverageDetail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 65
    new-instance v2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 143
    const-string v2, "ARGS_START_DATE"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 144
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    .line 146
    :cond_0
    const-string v2, "ARGS_END_DATE"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 147
    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    .line 150
    :cond_1
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 151
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v9, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v10, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v10, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v10, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " ~ "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    :cond_2
    const-string p2, "ARGS_TRAVEL_AIM"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 164
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mTravelAim:Ljava/lang/String;

    .line 166
    :cond_3
    const-string p2, "ARGS_SELECT_LIST"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 167
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 168
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 170
    check-cast p3, Ljava/lang/Iterable;

    .line 196
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 171
    move-object p3, v1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    if-nez p3, :cond_4

    .line 172
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 174
    :cond_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ", "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    move-object v1, p2

    goto :goto_0

    .line 177
    :cond_5
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayCountry:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 179
    :cond_6
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "ARGS_INSURANCE_LIST"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    .line 180
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 181
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 183
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    .line 184
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getPlanPrice()I

    move-result p3

    add-int/2addr v0, p3

    goto :goto_2

    .line 185
    :cond_7
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayInsuranceInfo:Landroidx/lifecycle/MutableLiveData;

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_8

    .line 186
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p3, Lcom/dosirakesim/mobileapp/R$string;->insurance_confirm_desc_and:I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 188
    :cond_8
    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->application:Landroid/app/Application;

    invoke-virtual {p3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget v2, Lcom/dosirakesim/mobileapp/R$string;->insurance_confirm_desc_multiple_and:I

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 185
    :goto_3
    invoke-virtual {p2, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static final synthetic access$getCoverageDetailList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->coverageDetailList:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final getClickConfirm()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getCoverageDetail()Landroidx/lifecycle/LiveData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultTravelInsuranceCheck;",
            ">;>;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 79
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;-><init>()V

    .line 80
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;->setPolicyStartDate(Ljava/lang/String;)V

    .line 81
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;->setPolicyEndDate(Ljava/lang/String;)V

    .line 82
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mTravelAim:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;->setTravelAim(Ljava/lang/String;)V

    .line 83
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mSelectList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getVoiceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;->setVoiceID(Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .line 199
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    .line 202
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    .line 86
    new-instance v7, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;

    invoke-direct {v7}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;-><init>()V

    .line 87
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorSeq(Ljava/lang/String;)V

    if-nez v4, :cond_1

    .line 88
    const-string v4, "02"

    goto :goto_1

    :cond_1
    const-string v4, "03"

    :goto_1
    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorType(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorName(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getSelectedPlan()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorPlanType(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getBirth()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorIdNo(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getGenderCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorSexCode(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getEmail()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorEmail(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getPhoneNum()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMem;->setRelatorMobileTelNo(Ljava/lang/String;)V

    .line 202
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    .line 203
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 199
    check-cast v3, Ljava/util/Collection;

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$getCoverageDetail$3;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$getCoverageDetail$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$getCoverageDetail$4;

    invoke-direct {v5, p0, v4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel$getCoverageDetail$4;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postTravelInsuranceCheck(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsurance;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayCountry()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayCountry:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayDateRange()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayDateRange:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInsuranceInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayInsuranceInfo:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsAgree()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayIsAgree:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getInsuranceInfoList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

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

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mSelectList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMTravelAim()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mTravelAim:Ljava/lang/String;

    return-object p0
.end method

.method public final getObserveCoverageDetailList()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;",
            ">;>;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->observeCoverageDetailList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getSelectList()Ljava/lang/String;
    .locals 1

    .line 53
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mSelectList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toJson(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getStartPostCoverageDetail()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startPostCoverageDetail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final makeInsuranceResult()Lkotlin/Pair;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 108
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getPlanPrice()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 109
    :cond_0
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    new-instance v4, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->setPolicyStartDate(Ljava/lang/String;)V

    .line 112
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->setPolicyEndDate(Ljava/lang/String;)V

    .line 113
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mTravelAim:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->setTravelAim(Ljava/lang/String;)V

    .line 114
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mSelectList:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->setTravelPlace(Ljava/lang/String;)V

    .line 115
    iget-object v5, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mSelectList:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getVoiceId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;->setVoiceID(I)V

    .line 110
    invoke-virtual {v1, v4}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->setTravelInsuranceInfo(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;)V

    .line 117
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 118
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object v4

    .line 120
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->insuranceInfoList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 204
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_1

    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    .line 121
    new-instance v15, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;

    const/16 v21, 0xfff

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object v8, v15

    move-object/from16 v24, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v23

    invoke-direct/range {v8 .. v22}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v24

    .line 122
    invoke-virtual {v8, v7}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorSeq(I)V

    if-nez v2, :cond_2

    .line 123
    const-string v2, "02"

    goto :goto_2

    :cond_2
    const-string v2, "03"

    :goto_2
    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorType(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorName(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getSelectedPlan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorPlanType(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getBirth()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorIdNo(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getGenderCode()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorSexCode(I)V

    .line 128
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorEmail(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setRelatorMobileTelNo(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getReasonablePrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setReasonablePrice(Ljava/lang/Integer;)V

    .line 131
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getReasonablePrice()I

    move-result v2

    invoke-virtual {v8}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getReasonablePrice()Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "confirm : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, " : "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "asdf"

    invoke-static {v9, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getStandardPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setStandardPrice(Ljava/lang/Integer;)V

    .line 133
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getAdvancedPrice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->setAdvancedPrice(Ljava/lang/Integer;)V

    .line 207
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto/16 :goto_1

    .line 208
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 204
    check-cast v5, Ljava/util/Collection;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/Collection;

    .line 118
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    new-instance v0, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onClickAgree()V
    .locals 1

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->displayIsAgree:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickConfirm()V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickCoverageDetail()V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->coverageDetailList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startPostCoverageDetail:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->observeCoverageDetailList:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->coverageDetailList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->endDate:Ljava/lang/String;

    return-void
.end method

.method public final setMTravelAim(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->mTravelAim:Ljava/lang/String;

    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceConfirmViewModel;->startDate:Ljava/lang/String;

    return-void
.end method
