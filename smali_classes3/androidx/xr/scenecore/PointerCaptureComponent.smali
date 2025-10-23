.class public final Landroidx/xr/scenecore/PointerCaptureComponent;
.super Ljava/lang/Object;
.source "PointerCaptureComponent.kt"

# interfaces
.implements Landroidx/xr/scenecore/Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/PointerCaptureComponent$Companion;,
        Landroidx/xr/scenecore/PointerCaptureComponent$PointerCaptureState;,
        Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 !2\u00020\u0001:\u0003\u001f !B1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000fH\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Landroidx/xr/scenecore/PointerCaptureComponent;",
        "Landroidx/xr/scenecore/Component;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "stateListener",
        "Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;",
        "inputEventListener",
        "Landroidx/xr/scenecore/InputEventListener;",
        "<init>",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;Landroidx/xr/scenecore/InputEventListener;)V",
        "attachedEntity",
        "Landroidx/xr/scenecore/Entity;",
        "rtInputEventListener",
        "Landroidx/xr/runtime/internal/InputEventListener;",
        "rtStateListener",
        "Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;",
        "rtComponent",
        "Landroidx/xr/runtime/internal/PointerCaptureComponent;",
        "getRtComponent",
        "()Landroidx/xr/runtime/internal/PointerCaptureComponent;",
        "rtComponent$delegate",
        "Lkotlin/Lazy;",
        "onAttach",
        "",
        "entity",
        "onDetach",
        "",
        "PointerCaptureState",
        "StateListener",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/xr/scenecore/PointerCaptureComponent$Companion;

.field public static final POINTER_CAPTURE_STATE_ACTIVE:I = 0x1

.field public static final POINTER_CAPTURE_STATE_PAUSED:I = 0x0

.field public static final POINTER_CAPTURE_STATE_STOPPED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PointerCaptureComponent"


# instance fields
.field private attachedEntity:Landroidx/xr/scenecore/Entity;

.field private final entityManager:Landroidx/xr/scenecore/EntityManager;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final inputEventListener:Landroidx/xr/scenecore/InputEventListener;

.field private final platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field private final rtComponent$delegate:Lkotlin/Lazy;

.field private final rtInputEventListener:Landroidx/xr/runtime/internal/InputEventListener;

.field private final rtStateListener:Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;

.field private final stateListener:Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;


# direct methods
.method public static synthetic $r8$lambda$7PSedUw28vjLOx2OloKFoD62Nks(Landroidx/xr/scenecore/PointerCaptureComponent;)Landroidx/xr/runtime/internal/PointerCaptureComponent;
    .locals 0

    invoke-static {p0}, Landroidx/xr/scenecore/PointerCaptureComponent;->rtComponent_delegate$lambda$2(Landroidx/xr/scenecore/PointerCaptureComponent;)Landroidx/xr/runtime/internal/PointerCaptureComponent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pF---7mRdfFi-dX3mJKkCDdneAc(Landroidx/xr/scenecore/PointerCaptureComponent;I)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/PointerCaptureComponent;->rtStateListener$lambda$1(Landroidx/xr/scenecore/PointerCaptureComponent;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uGx0ALVJ2sTVFmlkKC-pIvA4nWA(Landroidx/xr/scenecore/PointerCaptureComponent;Landroidx/xr/runtime/internal/InputEvent;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/PointerCaptureComponent;->rtInputEventListener$lambda$0(Landroidx/xr/scenecore/PointerCaptureComponent;Landroidx/xr/runtime/internal/InputEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/PointerCaptureComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/PointerCaptureComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/PointerCaptureComponent;->Companion:Landroidx/xr/scenecore/PointerCaptureComponent$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;Landroidx/xr/scenecore/InputEventListener;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 39
    iput-object p2, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->entityManager:Landroidx/xr/scenecore/EntityManager;

    .line 40
    iput-object p3, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->executor:Ljava/util/concurrent/Executor;

    .line 41
    iput-object p4, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->stateListener:Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;

    .line 42
    iput-object p5, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->inputEventListener:Landroidx/xr/scenecore/InputEventListener;

    .line 47
    new-instance p1, Landroidx/xr/scenecore/PointerCaptureComponent$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/PointerCaptureComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/PointerCaptureComponent;)V

    iput-object p1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->rtInputEventListener:Landroidx/xr/runtime/internal/InputEventListener;

    .line 52
    new-instance p1, Landroidx/xr/scenecore/PointerCaptureComponent$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/PointerCaptureComponent$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/PointerCaptureComponent;)V

    iput-object p1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->rtStateListener:Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;

    .line 67
    new-instance p1, Landroidx/xr/scenecore/PointerCaptureComponent$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/PointerCaptureComponent$$ExternalSyntheticLambda2;-><init>(Landroidx/xr/scenecore/PointerCaptureComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->rtComponent$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;Landroidx/xr/scenecore/InputEventListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/xr/scenecore/PointerCaptureComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;Landroidx/xr/scenecore/InputEventListener;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/PointerCaptureComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/PointerCaptureComponent;->Companion:Landroidx/xr/scenecore/PointerCaptureComponent$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/xr/scenecore/PointerCaptureComponent$Companion;->create(Landroidx/xr/runtime/Session;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/PointerCaptureComponent;

    move-result-object p0

    return-object p0
.end method

.method private final getRtComponent()Landroidx/xr/runtime/internal/PointerCaptureComponent;
    .locals 0

    .line 67
    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->rtComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/PointerCaptureComponent;

    return-object p0
.end method

.method private static final rtComponent_delegate$lambda$2(Landroidx/xr/scenecore/PointerCaptureComponent;)Landroidx/xr/runtime/internal/PointerCaptureComponent;
    .locals 3

    .line 68
    iget-object v0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 69
    iget-object v1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->executor:Ljava/util/concurrent/Executor;

    .line 70
    iget-object v2, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->rtStateListener:Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;

    .line 71
    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->rtInputEventListener:Landroidx/xr/runtime/internal/InputEventListener;

    .line 68
    invoke-interface {v0, v1, v2, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createPointerCaptureComponent(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/PointerCaptureComponent$StateListener;Landroidx/xr/runtime/internal/InputEventListener;)Landroidx/xr/runtime/internal/PointerCaptureComponent;

    move-result-object p0

    return-object p0
.end method

.method private static final rtInputEventListener$lambda$0(Landroidx/xr/scenecore/PointerCaptureComponent;Landroidx/xr/runtime/internal/InputEvent;)V
    .locals 1

    const-string/jumbo v0, "rtEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->inputEventListener:Landroidx/xr/scenecore/InputEventListener;

    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-static {p1, p0}, Landroidx/xr/scenecore/UtilsKt;->toInputEvent(Landroidx/xr/runtime/internal/InputEvent;Landroidx/xr/scenecore/EntityManager;)Landroidx/xr/scenecore/InputEvent;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/xr/scenecore/InputEventListener;->onInputEvent(Landroidx/xr/scenecore/InputEvent;)V

    return-void
.end method

.method private static final rtStateListener$lambda$1(Landroidx/xr/scenecore/PointerCaptureComponent;I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown pointer capture state received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PointerCaptureComponent"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->stateListener:Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;

    invoke-interface {p0, p1}, Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->stateListener:Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;

    invoke-interface {p0, v0}, Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->stateListener:Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;

    invoke-interface {p0, v0}, Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->stateListener:Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/xr/scenecore/PointerCaptureComponent$StateListener;->onStateChanged(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAttach(Landroidx/xr/scenecore/Entity;)Z
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->attachedEntity:Landroidx/xr/scenecore/Entity;

    if-eqz v0, :cond_0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->attachedEntity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PointerCaptureComponent"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 97
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->attachedEntity:Landroidx/xr/scenecore/Entity;

    .line 99
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/PointerCaptureComponent;->getRtComponent()Landroidx/xr/runtime/internal/PointerCaptureComponent;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/Entity;->addComponent(Landroidx/xr/runtime/internal/Component;)Z

    move-result p0

    return p0
.end method

.method public onDetach(Landroidx/xr/scenecore/Entity;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->attachedEntity:Landroidx/xr/scenecore/Entity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    const-string p0, "PointerCaptureComponent"

    const-string p1, "Detaching from non-attached entity, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 107
    :cond_0
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/PointerCaptureComponent;->getRtComponent()Landroidx/xr/runtime/internal/PointerCaptureComponent;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/Entity;->removeComponent(Landroidx/xr/runtime/internal/Component;)V

    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Landroidx/xr/scenecore/PointerCaptureComponent;->attachedEntity:Landroidx/xr/scenecore/Entity;

    return-void
.end method
