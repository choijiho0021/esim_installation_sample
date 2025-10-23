.class public final Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "JoinTermsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJoinTermsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JoinTermsViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n2632#2,3:106\n1863#2,2:109\n2632#2,3:111\n774#2:114\n865#2,2:115\n2632#2,3:117\n774#2:120\n865#2,2:121\n2632#2,3:123\n774#2:126\n865#2,2:127\n774#2:129\n865#2,2:130\n*S KotlinDebug\n*F\n+ 1 JoinTermsViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel\n*L\n41#1:106,3\n45#1:109,2\n81#1:111,3\n82#1:114\n82#1:115,2\n82#1:117,3\n86#1:120\n86#1:121,2\n86#1:123,3\n90#1:126\n90#1:127,2\n98#1:129\n98#1:130,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0017\u001a\u00020\u0010J\u0006\u0010\u001c\u001a\u00020\u0010J\u000e\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020\u00102\u0006\u0010#\u001a\u00020$J\u0006\u0010&\u001a\u00020\tJ\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "application",
        "Landroid/app/Application;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "<init>",
        "(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V",
        "startLoginActivity",
        "",
        "getStartLoginActivity",
        "()Z",
        "setStartLoginActivity",
        "(Z)V",
        "clickAuth",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getClickAuth",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "displayAuthEnabled",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDisplayAuthEnabled",
        "()Landroidx/lifecycle/MutableLiveData;",
        "onClickAuth",
        "displayAllCheck",
        "getDisplayAllCheck",
        "clickAllCheck",
        "getClickAllCheck",
        "onClickAllCheck",
        "termsList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
        "observeTermsList",
        "getObserveTermsList",
        "getTermsIsCheck",
        "pos",
        "",
        "controlCheck",
        "checkNecessaryTerms",
        "checkIsEmail",
        "",
        "checkIsSms",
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

.field public static final ARGS_START_LOGIN_ACTIVITY:Ljava/lang/String; = "ARGS_START_LOGIN_ACTIVITY"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel$Companion;


# instance fields
.field private final application:Landroid/app/Application;

.field private final clickAllCheck:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayAllCheck:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayAuthEnabled:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final observeTermsList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private startLoginActivity:Z

.field private final termsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->application:Landroid/app/Application;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 25
    const-string v0, "ARGS_START_LOGIN_ACTIVITY"

    invoke-virtual {p2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 26
    iput-boolean p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->startLoginActivity:Z

    .line 30
    :cond_0
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 31
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAuthEnabled:Landroidx/lifecycle/MutableLiveData;

    .line 37
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAllCheck:Landroidx/lifecycle/MutableLiveData;

    .line 39
    new-instance p2, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->clickAllCheck:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    const/4 p2, 0x5

    .line 51
    new-array p2, p2, [Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;-><init>()V

    .line 52
    sget v1, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_1:I

    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setTitle(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setNecessary(Z)V

    .line 54
    const-string v2, "https://dosirakesim.com/Terms/Member"

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setUrl(Ljava/lang/String;)V

    .line 55
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    .line 51
    aput-object v0, p2, v2

    .line 56
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;-><init>()V

    .line 57
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_2:I

    invoke-virtual {p1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setTitle(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setNecessary(Z)V

    .line 59
    const-string v2, "https://dosirakesim.com/Terms/Service"

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setUrl(Ljava/lang/String;)V

    .line 60
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    aput-object v0, p2, v1

    .line 61
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;-><init>()V

    .line 62
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_3:I

    invoke-virtual {p1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setTitle(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setNecessary(Z)V

    .line 64
    const-string v2, "https://dosirakesim.com/Policy/Privacy"

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setUrl(Ljava/lang/String;)V

    .line 65
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x2

    .line 61
    aput-object v0, p2, v2

    .line 66
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;-><init>()V

    .line 67
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_4:I

    invoke-virtual {p1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setTitle(Ljava/lang/String;)V

    .line 68
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x3

    .line 66
    aput-object v0, p2, v2

    .line 69
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;-><init>()V

    .line 70
    sget v2, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_5:I

    invoke-virtual {p1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setTitle(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setLast(Z)V

    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, 0x4

    .line 69
    aput-object v0, p2, p1

    .line 50
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    .line 75
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->observeTermsList:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final checkIsEmail()Ljava/lang/String;
    .locals 6

    .line 90
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 127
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

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 90
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->application:Landroid/app/Application;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_4:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 127
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_1
    check-cast v1, Ljava/util/List;

    const/4 p0, 0x0

    .line 90
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 91
    const-string p0, "Y"

    goto :goto_1

    .line 93
    :cond_2
    const-string p0, "N"

    :goto_1
    return-object p0
.end method

.method public final checkIsSms()Ljava/lang/String;
    .locals 6

    .line 98
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 130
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

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 98
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->application:Landroid/app/Application;

    sget v5, Lcom/dosirakesim/mobileapp/R$string;->join_terms_btn_terms_5:I

    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 130
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 131
    :cond_1
    check-cast v1, Ljava/util/List;

    const/4 p0, 0x0

    .line 98
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 99
    const-string p0, "Y"

    goto :goto_1

    .line 101
    :cond_2
    const-string p0, "N"

    :goto_1
    return-object p0
.end method

.method public final checkNecessaryTerms()Z
    .locals 3

    .line 86
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 86
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isNecessary()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 121
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 120
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    instance-of p0, v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 86
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public final controlCheck(I)V
    .locals 5

    .line 80
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setSelected(Z)V

    .line 81
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAllCheck:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 111
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 81
    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result v2

    if-nez v2, :cond_2

    move v0, v3

    .line 113
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAuthEnabled:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 115
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 82
    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isNecessary()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 115
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 116
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 114
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_5

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    .line 118
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 82
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result v0

    if-nez v0, :cond_6

    move v1, v3

    .line 119
    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getClickAllCheck()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->clickAllCheck:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickAuth()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayAllCheck()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAllCheck:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayAuthEnabled()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAuthEnabled:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveTermsList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;",
            ">;>;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->observeTermsList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getStartLoginActivity()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->startLoginActivity:Z

    return p0
.end method

.method public final getTermsIsCheck(I)Z
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result p0

    return p0
.end method

.method public final onClickAllCheck()V
    .locals 4

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 106
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    .line 107
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    .line 41
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->isSelected()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAllCheck:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->displayAuthEnabled:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->clickAllCheck:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 45
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->termsList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;

    xor-int/lit8 v3, v0, 0x1

    .line 46
    invoke-virtual {v1, v3}, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsModel;->setSelected(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onClickAuth()V
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->clickAuth:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final setStartLoginActivity(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/terms/JoinTermsViewModel;->startLoginActivity:Z

    return-void
.end method
