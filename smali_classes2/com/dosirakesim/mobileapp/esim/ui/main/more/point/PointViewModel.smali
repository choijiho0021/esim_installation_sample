.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "PointViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a0\u0019J\u0012\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001a0\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "application",
        "Landroid/app/Application;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V",
        "displayTotalPoint",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "getDisplayTotalPoint",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayExpirePoint",
        "getDisplayExpirePoint",
        "pointList",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "observePointList",
        "getObservePointList",
        "getPoint",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoint;",
        "getPointHistory",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPointSearch;",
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
.field private final appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final application:Landroid/app/Application;

.field private final displayExpirePoint:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayTotalPoint:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observePointList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pointList:Ljava/util/ArrayList;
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

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 17
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->application:Landroid/app/Application;

    .line 18
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 19
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 21
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getPoint()I

    move-result p1

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->displayTotalPoint:Landroidx/lifecycle/MutableLiveData;

    .line 22
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/dosirakesim/mobileapp/R$string;->point_history_desc_expire:I

    const/4 p4, 0x0

    invoke-static {p4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountString(I)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->displayExpirePoint:Landroidx/lifecycle/MutableLiveData;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->pointList:Ljava/util/ArrayList;

    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->observePointList:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getAppDataObserve$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-object p0
.end method

.method public static final synthetic access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;)Landroid/app/Application;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getPointList$p(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->pointList:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final getDisplayExpirePoint()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->displayExpirePoint:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayTotalPoint()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->displayTotalPoint:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObservePointList()Landroidx/lifecycle/MutableLiveData;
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

    .line 25
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->observePointList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPoint()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPoint;",
            ">;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPoint$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPoint$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPoint$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPoint$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getPoint(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getPointHistory()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultPointSearch;",
            ">;>;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPointHistory$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPointHistory$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPointHistory$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel$getPointHistory$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/more/point/PointViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getPointHistory(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
