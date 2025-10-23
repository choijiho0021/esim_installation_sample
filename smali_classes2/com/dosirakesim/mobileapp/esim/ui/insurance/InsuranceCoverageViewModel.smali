.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "InsuranceCoverageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInsuranceCoverageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceCoverageViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,116:1\n1053#2:117\n1485#2:118\n1510#2,3:119\n1513#2,3:129\n1053#2:132\n1485#2:133\n1510#2,3:134\n1513#2,3:144\n774#2:151\n865#2,2:152\n1485#2:154\n1510#2,3:155\n1513#2,3:165\n774#2:168\n865#2,2:169\n381#3,7:122\n381#3,7:137\n381#3,7:158\n126#4:147\n153#4,3:148\n*S KotlinDebug\n*F\n+ 1 InsuranceCoverageViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel\n*L\n99#1:117\n100#1:118\n100#1:119,3\n100#1:129,3\n59#1:132\n60#1:133\n60#1:134,3\n60#1:144,3\n77#1:151\n77#1:152,2\n80#1:154\n80#1:155,3\n80#1:165,3\n109#1:168\n109#1:169,2\n100#1:122,7\n60#1:137,7\n80#1:158,7\n61#1:147\n61#1:148,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0001AB\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\r\u001a\u00020\nJ\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0013\u001a\u00020\nJ\u000e\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016J%\u0010;\u001a\u00020\n2\u0016\u0010<\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`=H\u0002\u00a2\u0006\u0002\u0010>J\u0018\u0010?\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010@\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000cR\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR,\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u001e0\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R)\u0010#\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u001e0\u001d0$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00100$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010&R\u001a\u0010)\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00100$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010&R\u001a\u00100\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001a\u00105\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00102\"\u0004\u00087\u00104R\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u001b\u00a8\u0006B"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V",
        "clickClose",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickClose",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "onClickClose",
        "onClickType",
        "clickType",
        "",
        "clickRange",
        "getClickRange",
        "onClickAgeRange",
        "clickAge",
        "position",
        "",
        "originalList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
        "getOriginalList",
        "()Ljava/util/ArrayList;",
        "coverageList",
        "",
        "",
        "getCoverageList",
        "()Ljava/util/Map;",
        "setCoverageList",
        "(Ljava/util/Map;)V",
        "observeCoverageFilterList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getObserveCoverageFilterList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "observeCoverageType",
        "getObserveCoverageType",
        "type",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "observeAgeRange",
        "getObserveAgeRange",
        "age",
        "getAge",
        "()I",
        "setAge",
        "(I)V",
        "agePosition",
        "getAgePosition",
        "setAgePosition",
        "ageRangeList",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "getAgeRangeList",
        "mageAgeRangeList",
        "list",
        "Lkotlin/collections/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "controlList",
        "onCreate",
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

.field public static final ARGS_COVERAGE_AGE_RANGE:Ljava/lang/String; = "ARGS_COVERAGE_AGE_RANGE"

.field public static final ARGS_COVERAGE_LIST:Ljava/lang/String; = "ARGS_COVERAGE_LIST"

.field public static final ARGS_COVERAGE_TYPE:Ljava/lang/String; = "ARGS_COVERAGE_TYPE"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$Companion;


# instance fields
.field private age:I

.field private agePosition:I

.field private final ageRangeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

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

.field private final clickRange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private coverageList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observeAgeRange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final observeCoverageFilterList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final observeCoverageType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final originalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/app/Application;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 16
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->application:Landroid/app/Application;

    .line 25
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 35
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->clickRange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->originalList:Ljava/util/ArrayList;

    .line 45
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->coverageList:Ljava/util/Map;

    .line 47
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeCoverageFilterList:Landroidx/lifecycle/MutableLiveData;

    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeCoverageType:Landroidx/lifecycle/MutableLiveData;

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    .line 52
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeAgeRange:Landroidx/lifecycle/MutableLiveData;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

    .line 88
    const-string v0, "ARGS_COVERAGE_TYPE"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "asdf"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    .line 92
    :cond_0
    const-string v0, "ARGS_COVERAGE_AGE_RANGE"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 93
    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->age:I

    .line 96
    :cond_1
    const-string v0, "ARGS_COVERAGE_LIST"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 98
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 117
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$_init_$lambda$10$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$_init_$lambda$10$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 118
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 120
    move-object v2, v1

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    .line 100
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->application:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->insurance_coverage_format_range:I

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getStartAge()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getEndAge()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 121
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 125
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 129
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 99
    :cond_3
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->coverageList:Ljava/util/Map;

    .line 101
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->mageAgeRangeList(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method private final controlList(Ljava/lang/String;I)V
    .locals 9

    .line 73
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->age:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " :: ageRange : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iput p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->agePosition:I

    .line 75
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeCoverageFilterList:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->originalList:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .line 151
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    .line 78
    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getPlanType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 79
    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->application:Landroid/app/Application;

    invoke-virtual {v6}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/dosirakesim/mobileapp/R$string;->insurance_coverage_format_range:I

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getStartAge()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getEndAge()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 152
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 153
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 151
    check-cast v3, Ljava/lang/Iterable;

    .line 154
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 155
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 156
    move-object v4, v3

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    .line 80
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getCoverageGroup()Ljava/lang/String;

    move-result-object v4

    .line 158
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 157
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 161
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 165
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeCoverageType:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeAgeRange:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final mageAgeRangeList(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;)V"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 132
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$mageAgeRangeList$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel$mageAgeRangeList$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 133
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 135
    move-object v3, v2

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    .line 60
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->application:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->insurance_coverage_format_range:I

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getStartAge()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getEndAge()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 136
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 140
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 144
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 147
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 148
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 62
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;

    invoke-direct {v2}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;-><init>()V

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->setTitle(Ljava/lang/String;)V

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getStartAge()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->setStartAge(I)V

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;->getEndAge()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->setEndAge(I)V

    .line 149
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 150
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 147
    check-cast p0, Ljava/util/Collection;

    .line 58
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final clickAge(I)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->controlList(Ljava/lang/String;I)V

    return-void
.end method

.method public final getAge()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->age:I

    return p0
.end method

.method public final getAgePosition()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->agePosition:I

    return p0
.end method

.method public final getAgeRangeList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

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

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickRange()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->clickRange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getCoverageList()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;>;"
        }
    .end annotation

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->coverageList:Ljava/util/Map;

    return-object p0
.end method

.method public final getObserveAgeRange()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeAgeRange:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveCoverageFilterList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;>;>;"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeCoverageFilterList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveCoverageType()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->observeCoverageType:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getOriginalList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->originalList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final onClickAgeRange()V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->clickRange:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickClose()V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->clickClose:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "clickType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    .line 32
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->agePosition:I

    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->controlList(Ljava/lang/String;I)V

    return-void
.end method

.method public onCreate()V
    .locals 6

    .line 107
    invoke-super {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;->onCreate()V

    .line 109
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 168
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 169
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

    .line 109
    const-string v4, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.insurance.InsuranceCoverageAgeModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->getStartAge()I

    move-result v4

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageAgeModel;->getEndAge()I

    move-result v3

    iget v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->age:I

    if-gt v4, v5, :cond_0

    if-gt v5, v3, :cond_0

    .line 169
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 170
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 110
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 111
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->ageRangeList:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 113
    :goto_1
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->controlList(Ljava/lang/String;I)V

    return-void
.end method

.method public final setAge(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->age:I

    return-void
.end method

.method public final setAgePosition(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->agePosition:I

    return-void
.end method

.method public final setCoverageList(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/InsuranceCoverage;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->coverageList:Ljava/util/Map;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoverageViewModel;->type:Ljava/lang/String;

    return-void
.end method
