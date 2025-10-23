.class public final Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;
.source "JoinInfoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 ;2\u00020\u0001:\u0001;B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u00103\u001a\u000201J\u0006\u00104\u001a\u000201J\u0006\u00105\u001a\u000201J\u0006\u00106\u001a\u000201J\u0012\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:0908R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\r\"\u0004\u0008\u001a\u0010\u000fR\u001a\u0010\u001b\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\r\"\u0004\u0008\u001c\u0010\u000fR\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0017\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010 R\u0017\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 R\u0014\u0010*\u001a\u00020\u000bX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\rR\u0017\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u0002010-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010/\u00a8\u0006<"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "mainRepository",
        "Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "phone",
        "getPhone",
        "setPhone",
        "birthDate",
        "getBirthDate",
        "setBirthDate",
        "gender",
        "getGender",
        "setGender",
        "isEmail",
        "setEmail",
        "isSms",
        "setSms",
        "displayInputId",
        "Landroidx/lifecycle/MutableLiveData;",
        "getDisplayInputId",
        "()Landroidx/lifecycle/MutableLiveData;",
        "displayInputPw",
        "getDisplayInputPw",
        "displayInputPwRe",
        "getDisplayInputPwRe",
        "displayShowPw",
        "",
        "getDisplayShowPw",
        "displayShowPwRe",
        "getDisplayShowPwRe",
        "pwRegex",
        "getPwRegex",
        "patternError",
        "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "getPatternError",
        "()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;",
        "clickConfirm",
        "",
        "getClickConfirm",
        "onClickInputIdClear",
        "onClickVisiblePw",
        "onClickVisiblePwRe",
        "onClickConfirm",
        "postMemberJoin",
        "Landroidx/lifecycle/LiveData;",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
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

.field public static final ARGS_BIRTH_DATE:Ljava/lang/String; = "ARGS_BIRTH_DATE"

.field public static final ARGS_GENDER:Ljava/lang/String; = "ARGS_GENDER"

.field public static final ARGS_IS_EMAIL:Ljava/lang/String; = "ARGS_IS_EMAIL"

.field public static final ARGS_IS_SMS:Ljava/lang/String; = "ARGS_IS_SMS"

.field public static final ARGS_NAME:Ljava/lang/String; = "ARGS_NAME"

.field public static final ARGS_PHONE:Ljava/lang/String; = "ARGS_PHONE"

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel$Companion;


# instance fields
.field private final application:Landroid/app/Application;

.field private birthDate:Ljava/lang/String;

.field private final clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInputId:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInputPw:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayInputPwRe:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayShowPw:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final displayShowPwRe:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private gender:Ljava/lang/String;

.field private isEmail:Ljava/lang/String;

.field private isSms:Ljava/lang/String;

.field private final mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

.field private name:Ljava/lang/String;

.field private final patternError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private phone:Ljava/lang/String;

.field private final pwRegex:Ljava/lang/String;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->Companion:Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;Landroid/app/Application;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewModel;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 19
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 20
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->application:Landroid/app/Application;

    .line 31
    const-string p2, ""

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->name:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->phone:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->birthDate:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->gender:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isEmail:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isSms:Ljava/lang/String;

    .line 39
    const-string p2, "ARGS_NAME"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 40
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->name:Ljava/lang/String;

    .line 42
    :cond_0
    const-string p2, "ARGS_PHONE"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 43
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->phone:Ljava/lang/String;

    .line 45
    :cond_1
    const-string p2, "ARGS_BIRTH_DATE"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 46
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->birthDate:Ljava/lang/String;

    .line 48
    :cond_2
    const-string p2, "ARGS_GENDER"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 49
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->gender:Ljava/lang/String;

    .line 51
    :cond_3
    const-string p2, "ARGS_IS_EMAIL"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 52
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isEmail:Ljava/lang/String;

    .line 54
    :cond_4
    const-string p2, "ARGS_IS_SMS"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 55
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isSms:Ljava/lang/String;

    .line 59
    :cond_5
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    .line 61
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPwRe:Landroidx/lifecycle/MutableLiveData;

    .line 63
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayShowPw:Landroidx/lifecycle/MutableLiveData;

    .line 64
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayShowPwRe:Landroidx/lifecycle/MutableLiveData;

    .line 66
    const-string p1, "^(?=.*[a-zA-Z])(?=.*[0-9])[A-Za-z0-9!@#\\$%^*()\\\\-_=+\\\\\\\\\\\\|\\\\[\\\\]{};:\\\\\'\\\",.<>\\\\/?]{10,50}$"

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->pwRegex:Ljava/lang/String;

    .line 67
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->patternError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    .line 68
    new-instance p1, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final getBirthDate()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->birthDate:Ljava/lang/String;

    return-object p0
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

    .line 68
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getDisplayInputId()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInputPw()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayInputPwRe()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPwRe:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayShowPw()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayShowPw:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDisplayShowPwRe()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayShowPwRe:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->gender:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPatternError()Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->patternError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    return-object p0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->phone:Ljava/lang/String;

    return-object p0
.end method

.method public final getPwRegex()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->pwRegex:Ljava/lang/String;

    return-object p0
.end method

.method public final isEmail()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final isSms()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isSms:Ljava/lang/String;

    return-object p0
.end method

.method public final onClickConfirm()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/util/TypeExtensionKt;->isEmailPattern(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 84
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->pwRegex:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->pwRegex:Ljava/lang/String;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPwRe:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 85
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPw:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPwRe:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->clickConfirm:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->call()V

    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->patternError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->pw_change_toast_different:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->patternError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->pw_change_toast_format:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->patternError:Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->application:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/dosirakesim/mobileapp/R$string;->purchase_error_invalid_email:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/common/utils/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final onClickInputIdClear()V
    .locals 1

    .line 71
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClickVisiblePw()V
    .locals 1

    .line 75
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayShowPw:Landroidx/lifecycle/MutableLiveData;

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

.method public final onClickVisiblePwRe()V
    .locals 1

    .line 78
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayShowPwRe:Landroidx/lifecycle/MutableLiveData;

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

.method public final postMemberJoin()Landroidx/lifecycle/LiveData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultBase;",
            ">;>;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->mainRepository:Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;

    .line 100
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputId:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->displayInputPwRe:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->phone:Ljava/lang/String;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->birthDate:Ljava/lang/String;

    iget-object v6, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->gender:Ljava/lang/String;

    iget-object v7, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isSms:Ljava/lang/String;

    iget-object v8, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isEmail:Ljava/lang/String;

    const-string v9, ""

    .line 99
    invoke-virtual/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/esim/api/repository/MainRepository;->getMemberJoin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final setBirthDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->birthDate:Ljava/lang/String;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isEmail:Ljava/lang/String;

    return-void
.end method

.method public final setGender(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->gender:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->phone:Ljava/lang/String;

    return-void
.end method

.method public final setSms(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/join/info/JoinInfoViewModel;->isSms:Ljava/lang/String;

    return-void
.end method
