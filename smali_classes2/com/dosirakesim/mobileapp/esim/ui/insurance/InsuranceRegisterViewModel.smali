.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InsuranceRegisterViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceRegisterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceRegisterViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n1557#2:196\n1628#2,3:197\n1755#2,3:200\n1755#2,3:203\n1755#2,3:206\n*S KotlinDebug\n*F\n+ 1 InsuranceRegisterViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel\n*L\n175#1:196\n175#1:197,3\n109#1:200,3\n115#1:203,3\n121#1:206,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0019\u00a2\u0006\u0002\u0010\u001aJ\u0006\u0010*\u001a\u00020\'J\u000e\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020-J\u001e\u0010.\u001a\u00020\'2\u0006\u0010,\u001a\u00020-2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020-J\u000e\u00101\u001a\u00020\u00172\u0006\u0010,\u001a\u00020-J\u001b\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0019\u00a2\u0006\u0002\u0010\u001aJB\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020605042\u0006\u00107\u001a\u00020\r2\u0006\u00108\u001a\u00020-2\u0006\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020\r2\u0006\u0010;\u001a\u00020\r2\u0006\u0010,\u001a\u00020-J\u0012\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0504J\u0006\u0010F\u001a\u00020\'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R#\u0010<\u001a\u0012\u0012\u0004\u0012\u00020=0\u0016j\u0008\u0012\u0004\u0012\u00020=`\u0019\u00a2\u0006\n\n\u0002\u0010?\u001a\u0004\u0008>\u0010\u001aR\u0017\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010)R\u0017\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\r0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010)\u00a8\u0006H"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;)V",
        "startDate",
        "",
        "getStartDate",
        "()Ljava/lang/String;",
        "setStartDate",
        "(Ljava/lang/String;)V",
        "endDate",
        "getEndDate",
        "setEndDate",
        "mSelectList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "getSelectList",
        "Lkotlin/collections/ArrayList;",
        "()Ljava/util/ArrayList;",
        "travelAim",
        "getTravelAim",
        "setTravelAim",
        "insuranceInfo",
        "Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
        "getInsuranceInfo",
        "()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;",
        "setInsuranceInfo",
        "(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;)V",
        "userInfoList",
        "clickPlus",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickPlus",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickPlus",
        "onClickRemove",
        "position",
        "",
        "changePlanSelect",
        "playType",
        "price",
        "getUserInfo",
        "getUserInfoList",
        "postInsuranceAllCharge",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
        "relatorId",
        "genderCode",
        "name",
        "phoneNum",
        "email",
        "insuranceCoverageList",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
        "getInsuranceCoverageList",
        "Ljava/util/ArrayList;",
        "getInsuranceCoverage",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceCoverage;",
        "clickConfirm",
        "getClickConfirm",
        "error",
        "getError",
        "onClickConfirm",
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

.field public static final ARGS_INSURANCE_INFO:Ljava/lang/String; = "ARGS_INSURANCE_INFO"

.field public static final ARGS_SELECT_LIST:Ljava/lang/String; = "ARGS_SELECT_LIST"

.field public static final ARGS_START_DATE:Ljava/lang/String; = "ARGS_START_DATE"

.field public static final ARGS_TRAVEL_AIM:Ljava/lang/String; = "ARGS_TRAVEL_AIM"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$Companion;


# instance fields
.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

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

.field private final clickPlus:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private endDate:Ljava/lang/String;

.field private final error:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final insuranceCoverageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;"
        }
    .end annotation
.end field

.field private insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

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

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private startDate:Ljava/lang/String;

.field private travelAim:Ljava/lang/String;

.field private userInfoList:Ljava/util/ArrayList;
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
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 20
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 21
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 22
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->application:Landroid/app/Application;

    .line 34
    const-string p1, ""

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->startDate:Ljava/lang/String;

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->endDate:Ljava/lang/String;

    .line 36
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->mSelectList:Ljava/util/ArrayList;

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->travelAim:Ljava/lang/String;

    .line 39
    new-instance v6, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;-><init>(Ljava/lang/String;Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceInfo;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    .line 43
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->clickPlus:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceCoverageList:Ljava/util/ArrayList;

    .line 104
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 105
    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->error:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 141
    const-string v0, "ARGS_START_DATE"

    invoke-virtual {p2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 142
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->startDate:Ljava/lang/String;

    .line 144
    :cond_0
    const-string v0, "ARGS_END_DATE"

    invoke-virtual {p2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 145
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->endDate:Ljava/lang/String;

    .line 147
    :cond_1
    const-string v0, "ARGS_SELECT_LIST"

    invoke-virtual {p2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 148
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 149
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    :cond_2
    const-string p4, "ARGS_TRAVEL_AIM"

    invoke-virtual {p2, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_3

    .line 152
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->travelAim:Ljava/lang/String;

    .line 154
    :cond_3
    const-string p4, "ARGS_INSURANCE_INFO"

    invoke-virtual {p2, p4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    if-eqz p2, :cond_4

    .line 155
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    .line 158
    :cond_4
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 159
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    .line 160
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;-><init>()V

    .line 161
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result p4

    if-eqz p4, :cond_a

    .line 162
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserName()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    move-object p4, p1

    :cond_5
    invoke-virtual {p2, p4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setName(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserPhone()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_6

    move-object p4, p1

    :cond_6
    invoke-virtual {p2, p4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setPhoneNum(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserBirth()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_7

    move-object p4, p1

    :cond_7
    invoke-virtual {p2, p4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setBirth(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserGenderCode()I

    move-result p4

    if-eqz p4, :cond_8

    .line 166
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserGenderCode()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setGenderCode(I)V

    .line 168
    :cond_8
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserEmail()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_9

    goto :goto_0

    :cond_9
    move-object p1, p3

    :goto_0
    invoke-virtual {p2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setEmail(Ljava/lang/String;)V

    .line 159
    :cond_a
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 173
    :cond_b
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    .line 175
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;->getTravelInsuranceMember()Ljava/util/ArrayList;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 196
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 197
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 198
    check-cast p3, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;

    .line 176
    new-instance p4, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-direct {p4}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;-><init>()V

    .line 177
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setName(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorMobileTelNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setPhoneNum(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorIdNo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setBirth(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setEmail(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorSexCode()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setGenderCode(I)V

    .line 182
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getRelatorPlanType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setSelectedPlan(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getReasonablePrice()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "regi : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getReasonablePrice()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_c
    move v0, v1

    :goto_2
    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setReasonablePrice(I)V

    .line 185
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getStandardPrice()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_d
    move v0, v1

    :goto_3
    invoke-virtual {p4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setStandardPrice(I)V

    .line 186
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelReqInsuranceMember;->getAdvancedPrice()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_e
    invoke-virtual {p4, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setAdvancedPrice(I)V

    .line 198
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 199
    :cond_f
    check-cast p2, Ljava/util/List;

    .line 196
    check-cast p2, Ljava/util/Collection;

    .line 174
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p0, Ljava/util/Collection;

    .line 173
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_4
    return-void
.end method

.method public static final synthetic access$getUserInfoList$p(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final changePlanSelect(ILjava/lang/String;I)V
    .locals 2

    const-string v0, "playType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceRegisterModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {v0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setSelectedPlan(Ljava/lang/String;)V

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {p0, p3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->setPlanPrice(I)V

    return-void
.end method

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

    .line 104
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickPlus()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->clickPlus:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->endDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 105
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->error:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getInsuranceCoverage()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultInsuranceCoverage;",
            ">;>;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$getInsuranceCoverage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$getInsuranceCoverage$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$getInsuranceCoverage$2;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$getInsuranceCoverage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getInsuranceCoverage(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getInsuranceCoverageList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceCoverageList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getInsuranceInfo()Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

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

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->mSelectList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->startDate:Ljava/lang/String;

    return-object p0
.end method

.method public final getTravelAim()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->travelAim:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserInfo(I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;
    .locals 1

    if-ltz p1, :cond_0

    .line 59
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;-><init>()V

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    :goto_0
    return-object p0
.end method

.method public final getUserInfoList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final onClickConfirm()V
    .locals 9

    .line 109
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 200
    instance-of v1, v0, Ljava/util/Collection;

    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceRegisterModel"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    .line 201
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getReasonablePrice()I

    move-result v5

    if-eqz v5, :cond_3

    .line 111
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getStandardPrice()I

    move-result v5

    if-eqz v5, :cond_3

    .line 112
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getAdvancedPrice()I

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    move v0, v3

    .line 115
    :goto_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .line 203
    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move v1, v4

    goto :goto_3

    .line 204
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 116
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getPhoneNum()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    .line 117
    :cond_7
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getBirth()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x6

    if-lt v6, v7, :cond_8

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getGenderCode()I

    move-result v5

    if-gt v3, v5, :cond_8

    const/4 v6, 0x5

    if-ge v5, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    move v1, v3

    .line 119
    :goto_3
    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getEmail()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    move v5, v3

    goto :goto_4

    :cond_9
    move v5, v4

    .line 121
    :goto_4
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    check-cast v6, Ljava/lang/Iterable;

    .line 206
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_b

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    move v3, v4

    goto :goto_5

    .line 207
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 122
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getSelectedPlan()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->getPlanPrice()I

    move-result v7

    if-nez v7, :cond_c

    :goto_5
    if-nez v1, :cond_11

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_f

    .line 129
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->error:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->insurance_regi_error_plan:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    if-eqz v0, :cond_10

    .line 132
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->error:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->insurance_regi_error_rate:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    .line 134
    :cond_10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    goto :goto_7

    .line 126
    :cond_11
    :goto_6
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->error:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->insurance_regi_error_user:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public final onClickPlus()V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->clickPlus:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickRemove(I)V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->userInfoList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final postInsuranceAllCharge(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/lifecycle/LiveData;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPolicyAllCharge;",
            ">;>;"
        }
    .end annotation

    move-object v1, p0

    move-object v4, p1

    const-string v0, "relatorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneNum"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v9, v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 71
    new-instance v10, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;

    invoke-direct {v10}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;-><init>()V

    .line 72
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->startDate:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;->setPolicyStartDate(Ljava/lang/String;)V

    .line 73
    iget-object v0, v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->endDate:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;->setPolicyEndDate(Ljava/lang/String;)V

    .line 74
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;-><init>()V

    .line 77
    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;->setRelatorIdNo(Ljava/lang/String;)V

    move v5, p2

    .line 78
    invoke-virtual {v0, p2}, Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceMember;->setRelatorSexCode(I)V

    .line 75
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    new-instance v12, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;

    const/4 v8, 0x0

    move-object v0, v12

    move/from16 v2, p6

    invoke-direct/range {v0 .. v8}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$3;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel$postInsuranceAllCharge$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v10, v11, v12, v0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postTravelInsuranceAllCharge(Lcom/dosirakesim/mobileapp/esim/api/make/TravelInsuranceInfo;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->endDate:Ljava/lang/String;

    return-void
.end method

.method public final setInsuranceInfo(Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->insuranceInfo:Lcom/dosirakesim/mobileapp/renew/purchase/data/ItemTravelRequest;

    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->startDate:Ljava/lang/String;

    return-void
.end method

.method public final setTravelAim(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterViewModel;->travelAim:Ljava/lang/String;

    return-void
.end method
