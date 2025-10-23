.class public final Landroidx/xr/scenecore/InteractableComponent;
.super Ljava/lang/Object;
.source "InteractableComponent.kt"

# interfaces
.implements Landroidx/xr/scenecore/Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/InteractableComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/xr/scenecore/InteractableComponent;",
        "Landroidx/xr/scenecore/Component;",
        "runtime",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "inputEventListener",
        "Landroidx/xr/scenecore/InputEventListener;",
        "<init>",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)V",
        "rtInputEventListener",
        "Landroidx/xr/runtime/internal/InputEventListener;",
        "rtInteractableComponent",
        "Landroidx/xr/runtime/internal/InteractableComponent;",
        "getRtInteractableComponent",
        "()Landroidx/xr/runtime/internal/InteractableComponent;",
        "rtInteractableComponent$delegate",
        "Lkotlin/Lazy;",
        "entity",
        "Landroidx/xr/scenecore/Entity;",
        "onAttach",
        "",
        "onDetach",
        "",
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
.field public static final Companion:Landroidx/xr/scenecore/InteractableComponent$Companion;


# instance fields
.field private entity:Landroidx/xr/scenecore/Entity;

.field private final entityManager:Landroidx/xr/scenecore/EntityManager;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final inputEventListener:Landroidx/xr/scenecore/InputEventListener;

.field private final rtInputEventListener:Landroidx/xr/runtime/internal/InputEventListener;

.field private final rtInteractableComponent$delegate:Lkotlin/Lazy;

.field private final runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;


# direct methods
.method public static synthetic $r8$lambda$OVlXlsaDzmFmeAdmeWC6cEOF_bg(Landroidx/xr/scenecore/InteractableComponent;Landroidx/xr/runtime/internal/InputEvent;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/xr/scenecore/InteractableComponent;->rtInputEventListener$lambda$0(Landroidx/xr/scenecore/InteractableComponent;Landroidx/xr/runtime/internal/InputEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dpKkk_RE3aIUSwjqoezN7H8EAu8(Landroidx/xr/scenecore/InteractableComponent;)Landroidx/xr/runtime/internal/InteractableComponent;
    .locals 0

    invoke-static {p0}, Landroidx/xr/scenecore/InteractableComponent;->rtInteractableComponent_delegate$lambda$1(Landroidx/xr/scenecore/InteractableComponent;)Landroidx/xr/runtime/internal/InteractableComponent;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/InteractableComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/InteractableComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/InteractableComponent;->Companion:Landroidx/xr/scenecore/InteractableComponent$Companion;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/xr/scenecore/InteractableComponent;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 32
    iput-object p2, p0, Landroidx/xr/scenecore/InteractableComponent;->entityManager:Landroidx/xr/scenecore/EntityManager;

    .line 33
    iput-object p3, p0, Landroidx/xr/scenecore/InteractableComponent;->executor:Ljava/util/concurrent/Executor;

    .line 34
    iput-object p4, p0, Landroidx/xr/scenecore/InteractableComponent;->inputEventListener:Landroidx/xr/scenecore/InputEventListener;

    .line 36
    new-instance p1, Landroidx/xr/scenecore/InteractableComponent$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/InteractableComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/InteractableComponent;)V

    iput-object p1, p0, Landroidx/xr/scenecore/InteractableComponent;->rtInputEventListener:Landroidx/xr/runtime/internal/InputEventListener;

    .line 39
    new-instance p1, Landroidx/xr/scenecore/InteractableComponent$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Landroidx/xr/scenecore/InteractableComponent$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/InteractableComponent;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/InteractableComponent;->rtInteractableComponent$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/xr/scenecore/InteractableComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/EntityManager;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)V

    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/InteractableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/InteractableComponent;->Companion:Landroidx/xr/scenecore/InteractableComponent$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/InteractableComponent$Companion;->create(Landroidx/xr/runtime/Session;Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/InputEventListener;)Landroidx/xr/scenecore/InteractableComponent;

    move-result-object p0

    return-object p0
.end method

.method private final getRtInteractableComponent()Landroidx/xr/runtime/internal/InteractableComponent;
    .locals 0

    .line 39
    iget-object p0, p0, Landroidx/xr/scenecore/InteractableComponent;->rtInteractableComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/InteractableComponent;

    return-object p0
.end method

.method private static final rtInputEventListener$lambda$0(Landroidx/xr/scenecore/InteractableComponent;Landroidx/xr/runtime/internal/InputEvent;)V
    .locals 1

    const-string/jumbo v0, "rtEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Landroidx/xr/scenecore/InteractableComponent;->inputEventListener:Landroidx/xr/scenecore/InputEventListener;

    iget-object p0, p0, Landroidx/xr/scenecore/InteractableComponent;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-static {p1, p0}, Landroidx/xr/scenecore/UtilsKt;->toInputEvent(Landroidx/xr/runtime/internal/InputEvent;Landroidx/xr/scenecore/EntityManager;)Landroidx/xr/scenecore/InputEvent;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/xr/scenecore/InputEventListener;->onInputEvent(Landroidx/xr/scenecore/InputEvent;)V

    return-void
.end method

.method private static final rtInteractableComponent_delegate$lambda$1(Landroidx/xr/scenecore/InteractableComponent;)Landroidx/xr/runtime/internal/InteractableComponent;
    .locals 2

    .line 40
    iget-object v0, p0, Landroidx/xr/scenecore/InteractableComponent;->runtime:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    iget-object v1, p0, Landroidx/xr/scenecore/InteractableComponent;->executor:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Landroidx/xr/scenecore/InteractableComponent;->rtInputEventListener:Landroidx/xr/runtime/internal/InputEventListener;

    invoke-interface {v0, v1, p0}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createInteractableComponent(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/InputEventListener;)Landroidx/xr/runtime/internal/InteractableComponent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onAttach(Landroidx/xr/scenecore/Entity;)Z
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Landroidx/xr/scenecore/InteractableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz v0, :cond_0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/InteractableComponent;->entity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InteractableComponent"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 55
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/InteractableComponent;->entity:Landroidx/xr/scenecore/Entity;

    .line 56
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/InteractableComponent;->getRtInteractableComponent()Landroidx/xr/runtime/internal/InteractableComponent;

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

    .line 65
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/InteractableComponent;->getRtInteractableComponent()Landroidx/xr/runtime/internal/InteractableComponent;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/Entity;->removeComponent(Landroidx/xr/runtime/internal/Component;)V

    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Landroidx/xr/scenecore/InteractableComponent;->entity:Landroidx/xr/scenecore/Entity;

    return-void
.end method
