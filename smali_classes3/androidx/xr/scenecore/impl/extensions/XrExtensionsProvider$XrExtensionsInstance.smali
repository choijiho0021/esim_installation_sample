.class Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider$XrExtensionsInstance;
.super Ljava/lang/Object;
.source "XrExtensionsProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "XrExtensionsInstance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider$XrExtensionsInstance$XrExtensionsHolder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/android/extensions/xr/XrExtensions;
    .locals 1

    .line 51
    invoke-static {}, Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider$XrExtensionsInstance;->getInstance()Lcom/android/extensions/xr/XrExtensions;

    move-result-object v0

    return-object v0
.end method

.method private static getInstance()Lcom/android/extensions/xr/XrExtensions;
    .locals 1

    .line 81
    sget-object v0, Landroidx/xr/scenecore/impl/extensions/XrExtensionsProvider$XrExtensionsInstance$XrExtensionsHolder;->INSTANCE:Lcom/android/extensions/xr/XrExtensions;

    return-object v0
.end method
