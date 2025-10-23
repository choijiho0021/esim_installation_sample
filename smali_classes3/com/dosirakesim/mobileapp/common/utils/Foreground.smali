.class public final Lcom/dosirakesim/mobileapp/common/utils/Foreground;
.super Ljava/lang/Object;
.source "Foreground.kt"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001#B!\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u0015\u001a\u00020\u0016J\u001a\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0018\u0010 \u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u001bH\u0016J\u0010\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/Foreground;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "application",
        "Landroid/app/Application;",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "contactSync",
        "Lcom/dosirakesim/mobileapp/common/contact/ContactSync;",
        "<init>",
        "(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)V",
        "release",
        "",
        "running",
        "",
        "mAppStatus",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;",
        "getMAppStatus",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMAppStatus",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "isBackground",
        "",
        "onActivityCreated",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityStarted",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityDestroyed",
        "AppStatus",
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
.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final application:Landroid/app/Application;

.field private final contactSync:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

.field private mAppStatus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;",
            ">;"
        }
    .end annotation
.end field

.field private running:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Lcom/dosirakesim/mobileapp/common/contact/ContactSync;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactSync"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->application:Landroid/app/Application;

    .line 12
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    .line 13
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->contactSync:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    const/4 p3, 0x0

    .line 16
    invoke-virtual {p2, p3}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setContactUpdate(Z)V

    .line 17
    move-object p2, p0

    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->BACKGROUND:Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final getMAppStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isBackground()Z
    .locals 2

    .line 32
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->ordinal()I

    move-result p0

    sget-object v1, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->BACKGROUND:Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->ordinal()I

    move-result v1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outState"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->isContactUpdate()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/util/AppPreference;->setContactUpdate(Z)V

    .line 40
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->contactSync:Lcom/dosirakesim/mobileapp/common/contact/ContactSync;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->startSync()V

    .line 43
    :cond_0
    iget p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->running:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->running:I

    if-ne p1, v0, :cond_1

    .line 44
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->RETURNED_TO_FOREGROUND:Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-le p1, v0, :cond_2

    .line 46
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->FOREGROUND:Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->running:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->running:I

    if-nez p1, :cond_0

    .line 57
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;->BACKGROUND:Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->application:Landroid/app/Application;

    check-cast p0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final setMAppStatus(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/dosirakesim/mobileapp/common/utils/Foreground$AppStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/common/utils/Foreground;->mAppStatus:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
