.class public final Landroidx/xr/scenecore/SpatialEnvironment;
.super Ljava/lang/Object;
.source "SpatialEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;,
        Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceChangeApplied;,
        Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceChangePending;,
        Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;,
        Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceChangeApplied;,
        Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceChangePending;,
        Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;,
        Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001:\u000823456789B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0008\u0010\u0016\u001a\u00020\u0012H\u0007J\u0008\u0010\u0017\u001a\u00020\u0015H\u0007J\u0017\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0002\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u0015J\r\u0010\u001d\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u001eJ\u0014\u0010\u001f\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150!J\u0014\u0010\"\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00150!J\u0012\u0010#\u001a\u00020\u00102\u0008\u0010$\u001a\u0004\u0018\u00010\u000cH\u0007J\u0012\u0010%\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u000eH\u0007J\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u0004\u0018\u00010*J\u0012\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010*H\u0007J\u0014\u0010.\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020(0!J\u0014\u0010/\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020(0!J\u0006\u00100\u001a\u00020\u0010J\u0006\u00101\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialEnvironment;",
        "",
        "runtime",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "<init>",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V",
        "TAG",
        "",
        "rtEnvironment",
        "Landroidx/xr/runtime/internal/SpatialEnvironment;",
        "deprecatedSkybox",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroidx/xr/scenecore/ExrImage;",
        "deprecatedGeometry",
        "Landroidx/xr/scenecore/GltfModel;",
        "setPassthrough",
        "",
        "passthroughMode",
        "Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;",
        "setPassthroughOpacity",
        "passthroughOpacity",
        "",
        "getPassthroughMode",
        "getPassthroughOpacity",
        "setPassthroughOpacityPreference",
        "Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;",
        "passthroughOpacityPreference",
        "(Ljava/lang/Float;)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;",
        "getCurrentPassthroughOpacity",
        "getPassthroughOpacityPreference",
        "()Ljava/lang/Float;",
        "addOnPassthroughOpacityChangedListener",
        "listener",
        "Ljava/util/function/Consumer;",
        "removeOnPassthroughOpacityChangedListener",
        "setSkybox",
        "exrImage",
        "setGeometry",
        "gltfModel",
        "isSpatialEnvironmentPreferenceActive",
        "",
        "getSpatialEnvironmentPreference",
        "Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;",
        "setSpatialEnvironmentPreference",
        "Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;",
        "environmentPreference",
        "addOnSpatialEnvironmentChangedListener",
        "removeOnSpatialEnvironmentChangedListener",
        "requestFullSpaceMode",
        "requestHomeSpaceMode",
        "PassthroughMode",
        "SpatialEnvironmentPreference",
        "SetPassthroughOpacityPreferenceResult",
        "SetPassthroughOpacityPreferenceChangeApplied",
        "SetPassthroughOpacityPreferenceChangePending",
        "SetSpatialEnvironmentPreferenceResult",
        "SetSpatialEnvironmentPreferenceChangeApplied",
        "SetSpatialEnvironmentPreferenceChangePending",
        "scenecore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final deprecatedGeometry:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/xr/scenecore/GltfModel;",
            ">;"
        }
    .end annotation
.end field

.field private final deprecatedSkybox:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/xr/scenecore/ExrImage;",
            ">;"
        }
    .end annotation
.end field

.field private final rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

.field private final runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;


# direct methods
.method public static synthetic $r8$lambda$fHX2_crWbDaA2yULRLXQhbH3FJs(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/GltfModel;)Landroidx/xr/scenecore/GltfModel;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/SpatialEnvironment;->setGeometry$lambda$1(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/GltfModel;)Landroidx/xr/scenecore/GltfModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yOACLhKeZdjoRZ4_hLSDKAqYuQE(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/ExrImage;)Landroidx/xr/scenecore/ExrImage;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/SpatialEnvironment;->setSkybox$lambda$0(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/ExrImage;)Landroidx/xr/scenecore/ExrImage;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialEnvironment;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 55
    const-string v0, "SpatialEnvironment"

    iput-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->TAG:Ljava/lang/String;

    .line 57
    invoke-interface {p1}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->getSpatialEnvironment()Landroidx/xr/runtime/internal/SpatialEnvironment;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    .line 61
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialEnvironment;->deprecatedSkybox:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/SpatialEnvironment;->deprecatedGeometry:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private static final setGeometry$lambda$1(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/GltfModel;)Landroidx/xr/scenecore/GltfModel;
    .locals 8

    .line 297
    new-instance p2, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;

    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->deprecatedSkybox:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/xr/scenecore/ExrImage;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    invoke-virtual {p0, p2}, Landroidx/xr/scenecore/SpatialEnvironment;->setSpatialEnvironmentPreference(Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;

    return-object p1
.end method

.method private static final setSkybox$lambda$0(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/ExrImage;)Landroidx/xr/scenecore/ExrImage;
    .locals 8

    .line 276
    new-instance p2, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;

    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->deprecatedGeometry:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/xr/scenecore/GltfModel;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    invoke-virtual {p0, p2}, Landroidx/xr/scenecore/SpatialEnvironment;->setSpatialEnvironmentPreference(Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;

    return-object p1
.end method


# virtual methods
.method public final addOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialEnvironment;->addOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final addOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialEnvironment;->addOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final getCurrentPassthroughOpacity()F
    .locals 0

    .line 219
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment;->getCurrentPassthroughOpacity()F

    move-result p0

    return p0
.end method

.method public final getPassthroughMode()Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getCurrentPassthroughOpacity instead."
    .end annotation

    .line 157
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment;->getCurrentPassthroughOpacity()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    .line 158
    sget-object p0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Enabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    return-object p0

    .line 160
    :cond_0
    sget-object p0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Disabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    return-object p0
.end method

.method public final getPassthroughOpacity()F
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getCurrentPassthroughOpacity instead."
    .end annotation

    .line 171
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment;->getCurrentPassthroughOpacity()F

    move-result p0

    return p0
.end method

.method public final getPassthroughOpacityPreference()Ljava/lang/Float;
    .locals 0

    .line 237
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment;->getPassthroughOpacityPreference()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getSpatialEnvironmentPreference()Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;
    .locals 0

    .line 330
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment;->getSpatialEnvironmentPreference()Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/xr/scenecore/SpatialEnvironmentKt;->toSpatialEnvironmentPreference(Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final isSpatialEnvironmentPreferenceActive()Z
    .locals 0

    .line 313
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment;->isSpatialEnvironmentPreferenceActive()Z

    move-result p0

    return p0
.end method

.method public final removeOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialEnvironment;->removeOnPassthroughOpacityChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final removeOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialEnvironment;->removeOnSpatialEnvironmentChangedListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final requestFullSpaceMode()V
    .locals 0

    .line 404
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->requestFullSpaceMode()V

    return-void
.end method

.method public final requestHomeSpaceMode()V
    .locals 0

    .line 410
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->requestHomeSpaceMode()V

    return-void
.end method

.method public final setGeometry(Landroidx/xr/scenecore/GltfModel;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use setSpatialEnvironmentPreference() instead."
    .end annotation

    .line 294
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setGeometry() is deprecated. Use setSpatialEnvironmentPreference() instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->deprecatedGeometry:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/GltfModel;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final setPassthrough(Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use setPassthroughOpacityPreference instead."
    .end annotation

    const-string v0, "passthroughMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Uninitialized:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 138
    :cond_0
    sget-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Disabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/SpatialEnvironment;->setPassthroughOpacityPreference(Ljava/lang/Float;)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;

    goto :goto_0

    .line 139
    :cond_1
    sget-object v0, Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;->Enabled:Landroidx/xr/scenecore/SpatialEnvironment$PassthroughMode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/SpatialEnvironment;->setPassthroughOpacityPreference(Ljava/lang/Float;)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;

    :cond_2
    :goto_0
    return-void
.end method

.method public final setPassthroughOpacity(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use setPassthroughOpacityPreference instead."
    .end annotation

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/xr/scenecore/SpatialEnvironment;->setPassthroughOpacityPreference(Ljava/lang/Float;)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;

    return-void
.end method

.method public final setPassthroughOpacityPreference(Ljava/lang/Float;)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;
    .locals 0

    .line 202
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    .line 203
    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialEnvironment;->setPassthroughOpacityPreference(Ljava/lang/Float;)I

    move-result p0

    .line 204
    invoke-static {p0}, Landroidx/xr/scenecore/SpatialEnvironmentKt;->toSetPassthroughOpacityPreferenceResult(I)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;

    move-result-object p0

    return-object p0
.end method

.method public final setSkybox(Landroidx/xr/scenecore/ExrImage;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use setSpatialEnvironmentPreference() instead."
    .end annotation

    .line 273
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setGeometry() is deprecated. Use setSpatialEnvironmentPreference() instead."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->deprecatedSkybox:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Landroidx/xr/scenecore/SpatialEnvironment$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/SpatialEnvironment;Landroidx/xr/scenecore/ExrImage;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final setSpatialEnvironmentPreference(Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;
    .locals 0

    .line 362
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment;->rtEnvironment:Landroidx/xr/runtime/internal/SpatialEnvironment;

    if-eqz p1, :cond_0

    .line 364
    invoke-static {p1}, Landroidx/xr/scenecore/SpatialEnvironmentKt;->toRtSpatialEnvironmentPreference(Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 363
    :goto_0
    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/SpatialEnvironment;->setSpatialEnvironmentPreference(Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;)I

    move-result p0

    .line 366
    invoke-static {p0}, Landroidx/xr/scenecore/SpatialEnvironmentKt;->toSetSpatialEnvironmentPreferenceResult(I)Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;

    move-result-object p0

    return-object p0
.end method
