.class public final Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "CartViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCartViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CartViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,321:1\n1863#2,2:322\n1872#2,3:324\n774#2:327\n865#2,2:328\n1872#2,3:330\n774#2:333\n865#2,2:334\n1863#2,2:336\n774#2:338\n865#2,2:339\n1557#2:341\n1628#2,3:342\n774#2:345\n865#2,2:346\n774#2:349\n865#2,2:350\n1557#2:352\n1628#2,3:353\n1#3:348\n*S KotlinDebug\n*F\n+ 1 CartViewModel.kt\ncom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel\n*L\n49#1:322,2\n67#1:324,3\n149#1:327\n149#1:328,2\n150#1:330,3\n245#1:333\n245#1:334,2\n249#1:336,2\n287#1:338\n287#1:339,2\n287#1:341\n287#1:342,3\n301#1:345\n301#1:346,2\n305#1:349\n305#1:350,2\n305#1:352\n305#1:353,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010)\u001a\u00020*J\u0006\u0010-\u001a\u00020*J\u0012\u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000201000/J\u0008\u00102\u001a\u00020\u001fH\u0002J\u001a\u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000204000/2\u0006\u00105\u001a\u00020\u001fJ\u0012\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000207000/J\"\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000204000/2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:J\u0012\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000204000/J\u0008\u0010=\u001a\u00020\u001fH\u0002J\u0006\u0010>\u001a\u00020*J\u0016\u0010?\u001a\u00020*2\u0006\u00109\u001a\u00020:2\u0006\u0010@\u001a\u00020:J\u0006\u0010A\u001a\u00020*J#\u0010B\u001a\u00020*2\u0016\u0010C\u001a\u0012\u0012\u0004\u0012\u00020D0\u0012j\u0008\u0012\u0004\u0012\u00020D`\u0017\u00a2\u0006\u0002\u0010EJ\u0006\u0010F\u001a\u00020*J\u000e\u0010G\u001a\u00020*2\u0006\u00109\u001a\u00020:J\u0016\u0010H\u001a\u00020*2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:J\u0006\u0010I\u001a\u00020*J\u0006\u0010L\u001a\u00020*J\u0012\u0010M\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020N000/J\u001b\u0010O\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u0017\u00a2\u0006\u0002\u0010PJ\u0006\u0010Q\u001a\u00020\u001bJ\u0006\u0010R\u001a\u00020*J\u0006\u0010S\u001a\u00020*R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00130\u0012j\u0008\u0012\u0004\u0012\u00020\u0013`\u0017X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0015R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0015R\u0017\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0015R\u0017\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001dR\u0017\u0010J\u001a\u0008\u0012\u0004\u0012\u00020*0\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010\u001d\u00a8\u0006T"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "appDataObserve",
        "Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "cartDao",
        "Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;",
        "application",
        "Landroid/app/Application;",
        "cartParam",
        "Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;)V",
        "observeCartList",
        "Landroidx/lifecycle/MutableLiveData;",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "getObserveCartList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "cartList",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "observeLogin",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "",
        "getObserveLogin",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "displaySelectTotal",
        "",
        "getDisplaySelectTotal",
        "displayTotal",
        "getDisplayTotal",
        "displayPrice",
        "getDisplayPrice",
        "displayIsHasSelectItem",
        "getDisplayIsHasSelectItem",
        "displayIsCheckAll",
        "getDisplayIsCheckAll",
        "onClickCheckAll",
        "",
        "clickDelete",
        "getClickDelete",
        "onClickDelete",
        "getProductCart",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCart;",
        "makeProductListString",
        "apiDeleteRemovedItem",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
        "deleteUrl",
        "getCartList",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;",
        "apiUpdateItem",
        "position",
        "",
        "changeCnt",
        "apiDeleteItem",
        "makeDeleteUrl",
        "getDBCartList",
        "updateDBCart",
        "cnt",
        "deleteDBCart",
        "deleteProductDBCart",
        "list",
        "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
        "(Ljava/util/ArrayList;)V",
        "calDisplayAmount",
        "changeSelectItem",
        "controlDisplayUpdateItem",
        "controlDisplayDeleteItem",
        "clickPurchase",
        "getClickPurchase",
        "onClickPurchase",
        "getUserInfo",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
        "getPurchaseList",
        "()Ljava/util/ArrayList;",
        "getIsUserLogin",
        "makeSelectCartInfo",
        "initCartInfo",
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

.field private final cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

.field private final cartList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation
.end field

.field private final cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

.field private final clickDelete:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final clickPurchase:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsCheckAll:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayIsHasSelectItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayPrice:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displaySelectTotal:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayTotal:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private final observeCartList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observeLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-J8C76pbfnxMxqVvDLOboUbKjbU(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->controlDisplayDeleteItem$lambda$6(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3ydIwHG0zaJUrjD26Mp4tgAfQzg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->controlDisplayDeleteItem$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;)V
    .locals 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "mainRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataObserve"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartParam"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 26
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    .line 27
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 28
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    .line 29
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->application:Landroid/app/Application;

    .line 30
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeCartList:Landroidx/lifecycle/MutableLiveData;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    .line 35
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 36
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p5}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget p6, Lcom/dosirakesim/mobileapp/R$string;->cart_btn_select_all:I

    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p4, p6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displaySelectTotal:Landroidx/lifecycle/MutableLiveData;

    .line 37
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p5}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget p6, Lcom/dosirakesim/mobileapp/R$string;->cart_format_amount:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p4, p6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayTotal:Landroidx/lifecycle/MutableLiveData;

    .line 38
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p5}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getApplicationContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p4}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountUnit(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayPrice:Landroidx/lifecycle/MutableLiveData;

    .line 40
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsHasSelectItem:Landroidx/lifecycle/MutableLiveData;

    .line 43
    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 46
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsCheckAll:Landroidx/lifecycle/MutableLiveData;

    .line 57
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->clickDelete:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 274
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->clickPurchase:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method

.method public static final synthetic access$getAppDataObserve$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->appDataObserve:Lcom/dosirakesim/mobileapp/esim/util/AppDataObserve;

    return-object p0
.end method

.method public static final synthetic access$getAppPreference$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Landroid/app/Application;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getCartDao$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartDao:Lcom/dosirakesim/mobileapp/esim/db/dao/CartDao;

    return-object p0
.end method

.method public static final synthetic access$getCartList$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Ljava/util/ArrayList;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getCartParam$p(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;)Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    return-object p0
.end method

.method private static final controlDisplayDeleteItem$lambda$6(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    check-cast p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result p0

    return p0
.end method

.method private static final controlDisplayDeleteItem$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final makeDeleteUrl()Ljava/lang/String;
    .locals 7

    .line 149
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 327
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 328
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

    check-cast v2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 149
    const-string v3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 328
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 329
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 151
    instance-of v4, v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    if-eqz v4, :cond_4

    .line 152
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, "]="

    if-nez v4, :cond_3

    .line 153
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "?productCodes["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 155
    :cond_3
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "&productCodes["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method private final makeProductListString()Ljava/lang/String;
    .locals 7

    .line 67
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 325
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 68
    instance-of v4, v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    if-eqz v4, :cond_2

    .line 69
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-string v5, "]="

    if-nez v4, :cond_1

    .line 70
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "?productCodes["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 72
    :cond_1
    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "&productCodes["

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final apiDeleteItem()Landroidx/lifecycle/LiveData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 135
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->makeDeleteUrl()Ljava/lang/String;

    move-result-object v1

    .line 134
    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteItem$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteItem$2;

    invoke-direct {v4, p0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteItem$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v2, v4}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->deleteCartList(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final apiDeleteRemovedItem(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;"
        }
    .end annotation

    const-string v0, "deleteUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteRemovedItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteRemovedItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteRemovedItem$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiDeleteRemovedItem$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p1, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->deleteCartList(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final apiUpdateItem(II)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultChangeCart;",
            ">;>;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCartId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result p1

    add-int/2addr p1, p2

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiUpdateItem$1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiUpdateItem$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiUpdateItem$2;

    invoke-direct {p2, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$apiUpdateItem$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v2, v3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->updateCartList(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final calDisplayAmount()V
    .locals 7

    .line 245
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 245
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 334
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 335
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 246
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displaySelectTotal:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->application:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->cart_btn_select_all:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 247
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayTotal:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->application:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$string;->cart_format_amount:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 249
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 250
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getPriceOriginal()I

    move-result v6

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v5

    mul-int/2addr v6, v5

    add-int/2addr v4, v6

    goto :goto_1

    .line 252
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsHasSelectItem:Landroidx/lifecycle/MutableLiveData;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 253
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsCheckAll:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v1, v3, :cond_3

    move v2, v5

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 254
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayPrice:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->convert3CountUnit(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final changeSelectItem(I)V
    .locals 3

    .line 259
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setSelect(Z)V

    .line 260
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeCartList:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final controlDisplayDeleteItem()V
    .locals 3

    .line 269
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 270
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeCartList:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final controlDisplayUpdateItem(II)V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setQty(I)V

    .line 265
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeCartList:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final deleteDBCart()V
    .locals 7

    .line 206
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteDBCart$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final deleteProductDBCart(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteProductDBCart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$deleteProductDBCart$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCartList()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCart;",
            ">;>;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$2;

    invoke-direct {v3, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getCartList$2;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, v3}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getCart(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getClickDelete()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->clickDelete:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getClickPurchase()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 274
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->clickPurchase:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDBCartList()V
    .locals 7

    .line 164
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getDBCartList$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getDBCartList$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getDisplayIsCheckAll()Landroidx/lifecycle/MutableLiveData;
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
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsCheckAll:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayIsHasSelectItem()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsHasSelectItem:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayPrice()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayPrice:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplaySelectTotal()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displaySelectTotal:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayTotal()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayTotal:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getIsUserLogin()Z
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->getUserIsLogin()Z

    move-result p0

    return p0
.end method

.method public final getObserveCartList()Landroidx/lifecycle/MutableLiveData;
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

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeCartList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getObserveLogin()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeLogin:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getProductCart()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultProductCart;",
            ">;>;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->makeProductListString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getProductCart(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getPurchaseList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;"
        }
    .end annotation

    .line 287
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 339
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 287
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 339
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 340
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 338
    check-cast v0, Ljava/lang/Iterable;

    .line 341
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 343
    check-cast v1, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 288
    new-instance v3, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;

    invoke-direct {v3}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;-><init>()V

    .line 289
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->setProductName(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getPriceOriginal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->setProductPrice(I)V

    .line 291
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->setProductCnt(I)V

    .line 292
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/dosirakesim/mobileapp/esim/ui/purchase/PurchaseModel;->setProductCode(Ljava/lang/String;)V

    .line 343
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 344
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 341
    check-cast p0, Ljava/util/Collection;

    .line 286
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final getUserInfo()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 278
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    new-instance v1, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getUserInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getUserInfo$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getUserInfo$2;

    invoke-direct {p0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$getUserInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1, p0}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getUserInfo(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final initCartInfo()V
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->initItem()V

    return-void
.end method

.method public final makeSelectCartInfo()V
    .locals 6

    .line 299
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isServer()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    if-eqz v0, :cond_3

    .line 300
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->makeDeleteUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->setCartDeleteUrl(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast v2, Ljava/lang/Iterable;

    .line 345
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 346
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

    check-cast v5, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 301
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v5}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 346
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 347
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 345
    check-cast v3, Ljava/lang/Iterable;

    .line 301
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->setChangeCount(I)V

    .line 303
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->isDB()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 304
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartParam:Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartParam;->getDbSelectList()Ljava/util/ArrayList;

    move-result-object v0

    .line 305
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast p0, Ljava/lang/Iterable;

    .line 349
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 350
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 305
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->isSelect()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 350
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 351
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 349
    check-cast v2, Ljava/lang/Iterable;

    .line 352
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 353
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 354
    check-cast v3, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 306
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;

    invoke-direct {v4}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;-><init>()V

    .line 307
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setCode(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getPriceOriginal()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setPrice(I)V

    .line 309
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setName(Ljava/lang/String;)V

    .line 310
    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->getQty()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/dosirakesim/mobileapp/esim/db/entity/CartEntity;->setQty(I)V

    .line 354
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 355
    :cond_6
    check-cast p0, Ljava/util/List;

    .line 352
    check-cast p0, Ljava/util/Collection;

    .line 304
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-void
.end method

.method public final onClickCheckAll()V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsCheckAll:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    check-cast v1, Ljava/lang/Iterable;

    .line 322
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 50
    const-string v3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.cart.CartModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartModel;->setSelect(Z)V

    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->observeCartList:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->cartList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 53
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsHasSelectItem:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->displayIsCheckAll:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickDelete()V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->clickDelete:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final onClickPurchase()V
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;->clickPurchase:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    return-void
.end method

.method public final updateDBCart(II)V
    .locals 7

    .line 192
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$updateDBCart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel$updateDBCart$1;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/cart/CartViewModel;IILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
