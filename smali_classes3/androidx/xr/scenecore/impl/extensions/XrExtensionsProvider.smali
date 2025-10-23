.class public Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider;
.super Ljava/lang/Object;
.source "XrExtensionsProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider$XrExtensionsInstance;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "XrExtensionsProvider"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getXrExtensions()Lcom/android/extensions/xr/XrExtensions;
    .locals 3

    .line 44
    :try_start_0
    invoke-static {}, Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider$XrExtensionsInstance;->access$000()Lcom/android/extensions/xr/XrExtensions;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 46
    const-string v1, "XrExtensionsProvider"

    const-string v2, "No XrExtensions implementation found."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method
