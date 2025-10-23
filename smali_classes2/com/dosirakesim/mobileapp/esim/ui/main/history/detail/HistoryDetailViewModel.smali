.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "HistoryDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0001AB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u00106\u001a\u00020\u001bJ\u0012\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:0908J\u0006\u0010=\u001a\u00020\u001bJ\u0006\u0010@\u001a\u00020\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001a\u0010$\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001e\"\u0004\u0008&\u0010 R\u001a\u0010\'\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001e\"\u0004\u0008)\u0010 R\u0017\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u0012R\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0012R\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u0012R\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\u0012R\u0017\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\u0012R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0019R\u0017\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\u0019R\u0017\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V",
        "detailInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;",
        "getDetailInfo",
        "()Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;",
        "setDetailInfo",
        "(Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;)V",
        "visibleDisplayExplanation",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getVisibleDisplayExplanation",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayExplanation",
        "",
        "getDisplayExplanation",
        "clickExplanation",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getClickExplanation",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickExplanation",
        "",
        "explanationUrl",
        "getExplanationUrl",
        "()Ljava/lang/String;",
        "setExplanationUrl",
        "(Ljava/lang/String;)V",
        "supplier",
        "getSupplier",
        "setSupplier",
        "detailId",
        "getDetailId",
        "setDetailId",
        "iccid",
        "getIccid",
        "setIccid",
        "displayProductName",
        "getDisplayProductName",
        "displayIccid",
        "getDisplayIccid",
        "displayStatus",
        "getDisplayStatus",
        "displayExpireDate",
        "getDisplayExpireDate",
        "displayIsUsageYN",
        "getDisplayIsUsageYN",
        "clickDataUsage",
        "getClickDataUsage",
        "onClickDataUsage",
        "postOrderDataUsage",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDataUsage;",
        "clickIccidCopy",
        "getClickIccidCopy",
        "onClickIccidCopy",
        "clickIccidGuide",
        "getClickIccidGuide",
        "onClickIccidGuide",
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

.field public static final ARGS_DETAIL_ID:Ljava/lang/String; = "ARGS_DETAIL_ID"

.field public static final ARGS_DETAIL_INFO:Ljava/lang/String; = "ARGS_DETAIL_INFO"

.field public static final ARGS_EXPIRE_DATE:Ljava/lang/String; = "ARGS_EXPIRE_DATE"

.field public static final ARGS_ICCID:Ljava/lang/String; = "ARGS_ICCID"

.field public static final ARGS_STATUS:Ljava/lang/String; = "ARGS_STATUS"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel$Companion;


# instance fields
.field private final clickDataUsage:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickExplanation:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickIccidCopy:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickIccidGuide:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private detailId:Ljava/lang/String;

.field private detailInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

.field private final displayExpireDate:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayExplanation:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIccid:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsUsageYN:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayProductName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private explanationUrl:Ljava/lang/String;

.field private iccid:Ljava/lang/String;

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private supplier:Ljava/lang/String;

.field private final visibleDisplayExplanation:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;)V
    .locals 10
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 14
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 26
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    .line 28
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->visibleDisplayExplanation:Landroidx/lifecycle/MutableLiveData;

    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayExplanation:Landroidx/lifecycle/MutableLiveData;

    .line 31
    new-instance v1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickExplanation:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 36
    const-string v1, ""

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->explanationUrl:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->supplier:Ljava/lang/String;

    .line 38
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailId:Ljava/lang/String;

    .line 39
    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->iccid:Ljava/lang/String;

    .line 41
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayProductName:Landroidx/lifecycle/MutableLiveData;

    .line 42
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayIccid:Landroidx/lifecycle/MutableLiveData;

    .line 43
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayStatus:Landroidx/lifecycle/MutableLiveData;

    .line 44
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayExpireDate:Landroidx/lifecycle/MutableLiveData;

    .line 46
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayIsUsageYN:Landroidx/lifecycle/MutableLiveData;

    .line 48
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v6}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickDataUsage:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 56
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v6}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickIccidCopy:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 61
    new-instance v6, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {v6}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickIccidGuide:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 68
    const-string v6, "ARGS_DETAIL_INFO"

    invoke-virtual {p1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    if-eqz v6, :cond_0

    .line 69
    iput-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    .line 71
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getExplanationUseYN()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "y"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getExplanation()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getExplanationUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->explanationUrl:Ljava/lang/String;

    .line 75
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getUsageInquiryYN()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v6}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getSupplier()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->supplier:Ljava/lang/String;

    .line 83
    :cond_0
    const-string p2, "ARGS_DETAIL_ID"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 84
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailId:Ljava/lang/String;

    .line 87
    :cond_1
    const-string p2, "ARGS_ICCID"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 88
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->iccid:Ljava/lang/String;

    .line 89
    invoke-virtual {v2, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    :cond_2
    const-string p0, "ARGS_STATUS"

    invoke-virtual {p1, p0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 93
    invoke-virtual {v3, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 96
    :cond_3
    const-string p0, "ARGS_EXPIRE_DATE"

    invoke-virtual {p1, p0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 97
    invoke-virtual {v4, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final getClickDataUsage()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickDataUsage:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickExplanation()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickExplanation:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickIccidCopy()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickIccidCopy:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickIccidGuide()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickIccidGuide:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDetailId()Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDetailInfo()Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    return-object p0
.end method

.method public final getDisplayExpireDate()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayExpireDate:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayExplanation()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayExplanation:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIccid()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayIccid:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsUsageYN()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayIsUsageYN:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayProductName()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayProductName:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayStatus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->displayStatus:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getExplanationUrl()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->explanationUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getIccid()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->iccid:Ljava/lang/String;

    return-object p0
.end method

.method public final getSupplier()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->supplier:Ljava/lang/String;

    return-object p0
.end method

.method public final getVisibleDisplayExplanation()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->visibleDisplayExplanation:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final onClickDataUsage()V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickDataUsage:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickExplanation()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickExplanation:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->explanationUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickIccidCopy()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickIccidCopy:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->iccid:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickIccidGuide()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->clickIccidGuide:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final postOrderDataUsage()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultOrderDataUsage;",
            ">;>;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailId:Ljava/lang/String;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->iccid:Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;->getSupplier()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->postOrderDataUsage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final setDetailId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailId:Ljava/lang/String;

    return-void
.end method

.method public final setDetailInfo(Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->detailInfo:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    return-void
.end method

.method public final setExplanationUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->explanationUrl:Ljava/lang/String;

    return-void
.end method

.method public final setIccid(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->iccid:Ljava/lang/String;

    return-void
.end method

.method public final setSupplier(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/detail/HistoryDetailViewModel;->supplier:Ljava/lang/String;

    return-void
.end method
