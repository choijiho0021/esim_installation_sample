.class public final Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;
.super Ljava/lang/Object;
.source "ViewModelMain.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;",
        "",
        "<init>",
        "()V",
        "isDeviceRooted",
        "",
        "context",
        "Landroid/content/Context;",
        "checkRootMethod1",
        "checkRootMethod2",
        "checkRootMethod3",
        "checkRunningProcesses",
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

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkRootMethod1()Z
    .locals 6

    const/16 p0, 0x10

    .line 394
    new-array v0, p0, [Ljava/lang/String;

    const-string v1, "/system/app/Superuser.apk"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 395
    const-string v1, "/sbin/su"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    .line 396
    const-string v4, "/system/bin/su"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    .line 397
    const-string v4, "/system/xbin/su"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    .line 398
    const-string v4, "/data/local/xbin/su"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    .line 399
    const-string v4, "/data/local/bin/su"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    .line 400
    const-string v4, "/system/sd/xbin/su"

    aput-object v4, v0, v1

    const/4 v1, 0x7

    .line 401
    const-string v4, "/system/bin/failsafe/su"

    aput-object v4, v0, v1

    const/16 v1, 0x8

    .line 402
    const-string v4, "/data/local/su"

    aput-object v4, v0, v1

    const/16 v1, 0x9

    .line 403
    const-string v4, "/system/bin/busybox"

    aput-object v4, v0, v1

    const/16 v1, 0xa

    .line 404
    const-string v4, "/system/xbin/busybox"

    aput-object v4, v0, v1

    const/16 v1, 0xb

    .line 405
    const-string v4, "/data/local/tegrak"

    aput-object v4, v0, v1

    const/16 v1, 0xc

    .line 406
    const-string v4, "/system/app/tegrak.apk"

    aput-object v4, v0, v1

    const/16 v1, 0xd

    .line 407
    const-string v4, "/data/local/tegrak.apk"

    aput-object v4, v0, v1

    const/16 v1, 0xe

    .line 408
    const-string v4, "/system/APP/SuperUser.apk"

    aput-object v4, v0, v1

    const/16 v1, 0xf

    .line 409
    const-string v4, "/data/data/com.noshufou.android.su"

    aput-object v4, v0, v1

    move v1, v2

    :goto_0
    if-ge v1, p0, :cond_1

    .line 411
    aget-object v4, v0, v1

    .line 412
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 413
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v0, "RootChecker checkRootMethod1 true"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 417
    :cond_1
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v0, "RootChecker checkRootMethod1 false"

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    return v2
.end method

.method private final checkRootMethod2()Z
    .locals 6

    .line 424
    sget-object p0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "test-keys"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p0, v5, v4, v1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-ne p0, v3, :cond_0

    .line 425
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v5, "RootChecker checkRootMethod2 true"

    invoke-virtual {p0, v5}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :cond_0
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v5, "RootChecker checkRootMethod2 false"

    invoke-virtual {p0, v5}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 430
    :goto_0
    sget-object p0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {p0, v2, v4, v1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-ne p0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    return v3
.end method

.method private final checkRootMethod3()Z
    .locals 4

    const/4 p0, 0x0

    .line 436
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "/system/xbin/which"

    aput-object v2, v1, p0

    const-string v2, "su"

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    .line 437
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v2, Ljava/io/Reader;

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 439
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v2, "RootChecker checkRootMethod3 true"

    invoke-virtual {v0, v2}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    .line 441
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    move p0, v3

    goto :goto_0

    .line 443
    :catch_0
    sget-object v0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    const-string v1, "RootChecker checkRootMethod3 false"

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p0
.end method

.method private final checkRunningProcesses(Landroid/content/Context;)Z
    .locals 2

    .line 452
    const-string p0, "activity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/ActivityManager;

    const/16 p1, 0x12c

    .line 455
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 457
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 458
    iget-object p1, p1, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    .line 459
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "fridaserver"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 466
    :goto_0
    sget-object p0, Lcom/dosirakesim/mobileapp/renew/util/Logger;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/util/Logger;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RootChecker checkRunningProcesses "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/renew/util/Logger;->d(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final isDeviceRooted(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;->checkRootMethod1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 386
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;->checkRootMethod2()Z

    move-result v0

    if-nez v0, :cond_1

    .line 387
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;->checkRootMethod3()Z

    move-result v0

    if-nez v0, :cond_1

    .line 388
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/renew/main/viewModels/RootChecker;->checkRunningProcesses(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
