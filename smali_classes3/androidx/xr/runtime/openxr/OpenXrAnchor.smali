.class public final Landroidx/xr/runtime/openxr/OpenXrAnchor;
.super Ljava/lang/Object;
.source "OpenXrAnchor.kt"

# interfaces
.implements Landroidx/xr/runtime/openxr/ExportableAnchor;
.implements Landroidx/xr/runtime/openxr/Updatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOpenXrAnchor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenXrAnchor.kt\nandroidx/xr/runtime/openxr/OpenXrAnchor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 12\u00020\u00012\u00020\u0002:\u00011B%\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0010\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u0004H\u0016J\u001b\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004H\u0082 J\u0011\u0010+\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0004H\u0082 J\u0013\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010\u0003\u001a\u00020\u0004H\u0082 J\u0011\u0010.\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0008H\u0082 J\u0011\u0010/\u001a\u0002002\u0006\u0010\u0003\u001a\u00020\u0004H\u0082 R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0018@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u001c@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00062"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrAnchor;",
        "Landroidx/xr/runtime/openxr/ExportableAnchor;",
        "Landroidx/xr/runtime/openxr/Updatable;",
        "nativePointer",
        "",
        "xrResources",
        "Landroidx/xr/runtime/openxr/XrResources;",
        "loadedUuid",
        "Ljava/util/UUID;",
        "<init>",
        "(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;)V",
        "getNativePointer",
        "()J",
        "anchorToken",
        "Landroid/os/IBinder;",
        "getAnchorToken",
        "()Landroid/os/IBinder;",
        "anchorToken$delegate",
        "Lkotlin/Lazy;",
        "value",
        "Landroidx/xr/runtime/math/Pose;",
        "pose",
        "getPose",
        "()Landroidx/xr/runtime/math/Pose;",
        "Landroidx/xr/runtime/TrackingState;",
        "trackingState",
        "getTrackingState",
        "()Landroidx/xr/runtime/TrackingState;",
        "Landroidx/xr/runtime/internal/Anchor$PersistenceState;",
        "persistenceState",
        "getPersistenceState",
        "()Landroidx/xr/runtime/internal/Anchor$PersistenceState;",
        "uuid",
        "getUuid",
        "()Ljava/util/UUID;",
        "persist",
        "",
        "detach",
        "update",
        "xrTime",
        "nativeGetAnchorState",
        "Landroidx/xr/runtime/openxr/AnchorState;",
        "timestampNs",
        "nativeGetAnchorToken",
        "nativePersistAnchor",
        "",
        "nativeGetPersistenceState",
        "nativeDestroyAnchor",
        "",
        "Companion",
        "runtime-openxr_release"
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
.field public static final Companion:Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;


# instance fields
.field private final anchorToken$delegate:Lkotlin/Lazy;

.field private final nativePointer:J

.field private persistenceState:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

.field private pose:Landroidx/xr/runtime/math/Pose;

.field private trackingState:Landroidx/xr/runtime/TrackingState;

.field private uuid:Ljava/util/UUID;

.field private final xrResources:Landroidx/xr/runtime/openxr/XrResources;


# direct methods
.method public static synthetic $r8$lambda$IlA_ql4MwOrJMR-r7BG1qTSTBMo(Landroidx/xr/runtime/openxr/OpenXrAnchor;)Landroid/os/IBinder;
    .locals 0

    invoke-static {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->anchorToken_delegate$lambda$0(Landroidx/xr/runtime/openxr/OpenXrAnchor;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->Companion:Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;

    return-void
.end method

.method public constructor <init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;)V
    .locals 1

    const-string/jumbo v0, "xrResources"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativePointer:J

    .line 32
    iput-object p3, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    .line 36
    new-instance p1, Landroidx/xr/runtime/openxr/OpenXrAnchor$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/runtime/openxr/OpenXrAnchor;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->anchorToken$delegate:Lkotlin/Lazy;

    .line 38
    new-instance p1, Landroidx/xr/runtime/math/Pose;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p2, p2, p3, p2}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->pose:Landroidx/xr/runtime/math/Pose;

    .line 41
    sget-object p1, Landroidx/xr/runtime/TrackingState;->Paused:Landroidx/xr/runtime/TrackingState;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 44
    sget-object p1, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->NotPersisted:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->persistenceState:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    .line 47
    iput-object p4, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->uuid:Ljava/util/UUID;

    return-void
.end method

.method public synthetic constructor <init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/runtime/openxr/OpenXrAnchor;-><init>(JLandroidx/xr/runtime/openxr/XrResources;Ljava/util/UUID;)V

    return-void
.end method

.method private static final anchorToken_delegate$lambda$0(Landroidx/xr/runtime/openxr/OpenXrAnchor;)Landroid/os/IBinder;
    .locals 2

    .line 36
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getNativePointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativeGetAnchorToken(J)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method private final native nativeDestroyAnchor(J)Z
.end method

.method private final native nativeGetAnchorState(JJ)Landroidx/xr/runtime/openxr/AnchorState;
.end method

.method private final native nativeGetAnchorToken(J)Landroid/os/IBinder;
.end method

.method private final native nativeGetPersistenceState(Ljava/util/UUID;)Landroidx/xr/runtime/internal/Anchor$PersistenceState;
.end method

.method private final native nativePersistAnchor(J)[B
.end method


# virtual methods
.method public detach()V
    .locals 2

    .line 66
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getNativePointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativeDestroyAnchor(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->xrResources:Landroidx/xr/runtime/openxr/XrResources;

    check-cast p0, Landroidx/xr/runtime/openxr/Updatable;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/openxr/XrResources;->removeUpdatable$runtime_openxr_release(Landroidx/xr/runtime/openxr/Updatable;)V

    return-void

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to destroy anchor."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAnchorToken()Landroid/os/IBinder;
    .locals 0

    .line 36
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->anchorToken$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0
.end method

.method public getNativePointer()J
    .locals 2

    .line 31
    iget-wide v0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativePointer:J

    return-wide v0
.end method

.method public getPersistenceState()Landroidx/xr/runtime/internal/Anchor$PersistenceState;
    .locals 0

    .line 44
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->persistenceState:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    return-object p0
.end method

.method public getPose()Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 38
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->pose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public getTrackingState()Landroidx/xr/runtime/TrackingState;
    .locals 0

    .line 41
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->trackingState:Landroidx/xr/runtime/TrackingState;

    return-object p0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 0

    .line 47
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->uuid:Ljava/util/UUID;

    return-object p0
.end method

.method public persist()V
    .locals 2

    .line 52
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getPersistenceState()Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->Persisted:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 53
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getPersistenceState()Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    move-result-object v0

    sget-object v1, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->Pending:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getNativePointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativePersistAnchor(J)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    sget-object v1, Landroidx/xr/runtime/openxr/OpenXrAnchor;->Companion:Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;

    invoke-virtual {v1, v0}, Landroidx/xr/runtime/openxr/OpenXrAnchor$Companion;->UUIDFromByteArray$runtime_openxr_release([B)Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    iput-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->uuid:Ljava/util/UUID;

    .line 61
    sget-object v0, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->Pending:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    iput-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->persistenceState:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    :cond_1
    return-void

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to persist anchor."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public update(J)V
    .locals 2

    .line 72
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getNativePointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativeGetAnchorState(JJ)Landroidx/xr/runtime/openxr/AnchorState;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/AnchorState;->getTrackingState()Landroidx/xr/runtime/TrackingState;

    move-result-object p2

    iput-object p2, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->trackingState:Landroidx/xr/runtime/TrackingState;

    .line 78
    invoke-virtual {p1}, Landroidx/xr/runtime/openxr/AnchorState;->getPose()Landroidx/xr/runtime/math/Pose;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->pose:Landroidx/xr/runtime/math/Pose;

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getPersistenceState()Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    move-result-object p1

    sget-object p2, Landroidx/xr/runtime/internal/Anchor$PersistenceState;->Pending:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 80
    invoke-virtual {p0}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/xr/runtime/openxr/OpenXrAnchor;->nativeGetPersistenceState(Ljava/util/UUID;)Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/runtime/openxr/OpenXrAnchor;->persistenceState:Landroidx/xr/runtime/internal/Anchor$PersistenceState;

    :cond_1
    return-void

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    const-string p1, "Could not retrieve data for anchor. Is the anchor valid?"

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
