.class public final Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;
.super Ljava/lang/Object;
.source "ContactObserver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u000f\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;",
        "",
        "appContext",
        "Landroid/content/Context;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "foreground",
        "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
        "contactSync",
        "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
        "<init>",
        "(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/Foreground;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)V",
        "isRegister",
        "",
        "observer",
        "com/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1",
        "Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;",
        "registerObserver",
        "",
        "unRegisterObserver",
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
.field private final appContext:Landroid/content/Context;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final contactSync:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

.field private final foreground:Lcom/dosirakesim/mobileapp/common/utils/Foreground;

.field private isRegister:Z

.field private final observer:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/utils/Foreground;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foreground"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactSync"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->appContext:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 16
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->foreground:Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    .line 17
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->contactSync:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;

    invoke-direct {p2, p0, p1}, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;-><init>(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->observer:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->registerObserver()V

    return-void
.end method

.method public static final synthetic access$getAppPreference$p(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;)Lcom/dosirakesim/mobileapp/esim/util/AppPreference;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    return-object p0
.end method

.method public static final synthetic access$getContactSync$p(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;)Lcom/dosirakesim/mobileapp/common/contact/ContactSync;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->contactSync:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    return-object p0
.end method

.method public static final synthetic access$getForeground$p(Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;)Lcom/dosirakesim/mobileapp/common/utils/Foreground;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->foreground:Lcom/dosirakesim/mobileapp/common/utils/Foreground;

    return-object p0
.end method


# virtual methods
.method public final registerObserver()V
    .locals 4

    .line 43
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->isRegister:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->appContext:Landroid/content/Context;

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->observer:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;

    check-cast v2, Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->isRegister:Z

    :cond_0
    return-void
.end method

.method public final unRegisterObserver()V
    .locals 2

    .line 54
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->isRegister:Z

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->observer:Lcom/dosirakesim/mobileapp/common/contact/ContactObserver$observer$1;

    check-cast v1, Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/common/contact/ContactObserver;->isRegister:Z

    :cond_0
    return-void
.end method
