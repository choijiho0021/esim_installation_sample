.class public final Landroidx/xr/scenecore/ResizableComponent;
.super Ljava/lang/Object;
.source "ResizableComponent.kt"

# interfaces
.implements Landroidx/xr/scenecore/Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/ResizableComponent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResizableComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResizableComponent.kt\nandroidx/xr/scenecore/ResizableComponent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,274:1\n1#2:275\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 92\u00020\u0001:\u00019B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u00101\u001a\u00020\u001d2\u0006\u0010/\u001a\u000200H\u0016J\u0010\u00102\u001a\u0002032\u0006\u0010/\u001a\u000200H\u0016J\u0016\u00104\u001a\u0002032\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u000bJ\u000e\u00104\u001a\u0002032\u0006\u00107\u001a\u00020\u000bJ\u000e\u00108\u001a\u0002032\u0006\u00107\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u0017@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u001d@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010#\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u001d@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R$\u0010&\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u001d@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010 \"\u0004\u0008(\u0010\"R\u001b\u0010)\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008+\u0010,R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Landroidx/xr/scenecore/ResizableComponent;",
        "Landroidx/xr/scenecore/Component;",
        "platformAdapter",
        "Landroidx/xr/runtime/internal/JxrPlatformAdapter;",
        "minimumSize",
        "Landroidx/xr/scenecore/Dimensions;",
        "maximumSize",
        "<init>",
        "(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)V",
        "resizeListenerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroidx/xr/scenecore/ResizeListener;",
        "Landroidx/xr/runtime/internal/ResizeEventListener;",
        "value",
        "size",
        "getSize",
        "()Landroidx/xr/scenecore/Dimensions;",
        "setSize",
        "(Landroidx/xr/scenecore/Dimensions;)V",
        "getMinimumSize",
        "setMinimumSize",
        "getMaximumSize",
        "setMaximumSize",
        "",
        "fixedAspectRatio",
        "getFixedAspectRatio",
        "()F",
        "setFixedAspectRatio",
        "(F)V",
        "",
        "autoHideContent",
        "getAutoHideContent",
        "()Z",
        "setAutoHideContent",
        "(Z)V",
        "autoUpdateSize",
        "getAutoUpdateSize",
        "setAutoUpdateSize",
        "forceShowResizeOverlay",
        "getForceShowResizeOverlay",
        "setForceShowResizeOverlay",
        "rtResizableComponent",
        "Landroidx/xr/runtime/internal/ResizableComponent;",
        "getRtResizableComponent",
        "()Landroidx/xr/runtime/internal/ResizableComponent;",
        "rtResizableComponent$delegate",
        "Lkotlin/Lazy;",
        "entity",
        "Landroidx/xr/scenecore/Entity;",
        "onAttach",
        "onDetach",
        "",
        "addResizeListener",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "resizeListener",
        "removeResizeListener",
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
.field public static final Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

.field private static final kDimensionsOneMeter:Landroidx/xr/scenecore/Dimensions;

.field private static final kMaximumSize:Landroidx/xr/scenecore/Dimensions;

.field private static final kMinimumSize:Landroidx/xr/scenecore/Dimensions;


# instance fields
.field private autoHideContent:Z

.field private autoUpdateSize:Z

.field private entity:Landroidx/xr/scenecore/Entity;

.field private fixedAspectRatio:F

.field private forceShowResizeOverlay:Z

.field private maximumSize:Landroidx/xr/scenecore/Dimensions;

.field private minimumSize:Landroidx/xr/scenecore/Dimensions;

.field private final platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

.field private final resizeListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/xr/scenecore/ResizeListener;",
            "Landroidx/xr/runtime/internal/ResizeEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final rtResizableComponent$delegate:Lkotlin/Lazy;

.field private size:Landroidx/xr/scenecore/Dimensions;


# direct methods
.method public static synthetic $r8$lambda$2wiuY4LLDLnfBcVaeBNOHeuUnzk(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/ResizeListener;Landroidx/xr/runtime/internal/ResizeEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ResizableComponent;->addResizeListener$lambda$5(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/ResizeListener;Landroidx/xr/runtime/internal/ResizeEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QHA8arm9UIztvz5rUeEFFAYow1A(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/ResizableComponent;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/xr/scenecore/ResizableComponent;->rtResizableComponent_delegate$lambda$0(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/ResizableComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/ResizableComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    .line 232
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    sput-object v0, Landroidx/xr/scenecore/ResizableComponent;->kDimensionsOneMeter:Landroidx/xr/scenecore/Dimensions;

    .line 234
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    sput-object v0, Landroidx/xr/scenecore/ResizableComponent;->kMinimumSize:Landroidx/xr/scenecore/Dimensions;

    .line 235
    new-instance v0, Landroidx/xr/scenecore/Dimensions;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/scenecore/Dimensions;-><init>(FFF)V

    sput-object v0, Landroidx/xr/scenecore/ResizableComponent;->kMaximumSize:Landroidx/xr/scenecore/Dimensions;

    return-void
.end method

.method private constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 39
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->resizeListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    sget-object p1, Landroidx/xr/scenecore/ResizableComponent;->kDimensionsOneMeter:Landroidx/xr/scenecore/Dimensions;

    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    .line 59
    iput-object p2, p0, Landroidx/xr/scenecore/ResizableComponent;->minimumSize:Landroidx/xr/scenecore/Dimensions;

    .line 72
    iput-object p3, p0, Landroidx/xr/scenecore/ResizableComponent;->maximumSize:Landroidx/xr/scenecore/Dimensions;

    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p0, Landroidx/xr/scenecore/ResizableComponent;->autoHideContent:Z

    .line 118
    iput-boolean p1, p0, Landroidx/xr/scenecore/ResizableComponent;->autoUpdateSize:Z

    .line 140
    new-instance p1, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2, p3}, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda1;-><init>(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->rtResizableComponent$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/xr/scenecore/ResizableComponent;-><init>(Landroidx/xr/runtime/internal/JxrPlatformAdapter;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)V

    return-void
.end method

.method public static final synthetic access$getKMaximumSize$cp()Landroidx/xr/scenecore/Dimensions;
    .locals 1

    .line 33
    sget-object v0, Landroidx/xr/scenecore/ResizableComponent;->kMaximumSize:Landroidx/xr/scenecore/Dimensions;

    return-object v0
.end method

.method public static final synthetic access$getKMinimumSize$cp()Landroidx/xr/scenecore/Dimensions;
    .locals 1

    .line 33
    sget-object v0, Landroidx/xr/scenecore/ResizableComponent;->kMinimumSize:Landroidx/xr/scenecore/Dimensions;

    return-object v0
.end method

.method private static final addResizeListener$lambda$5(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/ResizeListener;Landroidx/xr/runtime/internal/ResizeEvent;)V
    .locals 2

    const-string/jumbo v0, "rtResizeEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-static {p2}, Landroidx/xr/scenecore/UtilsKt;->toResizeEvent(Landroidx/xr/runtime/internal/ResizeEvent;)Landroidx/xr/scenecore/ResizeEvent;

    move-result-object p2

    .line 193
    invoke-virtual {p2}, Landroidx/xr/scenecore/ResizeEvent;->getResizeState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroidx/xr/scenecore/ResizeEvent;->getNewSize()Landroidx/xr/scenecore/Dimensions;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroidx/xr/scenecore/ResizeListener;->onResizeEnd(Landroidx/xr/scenecore/Entity;Landroidx/xr/scenecore/Dimensions;)V

    goto :goto_0

    .line 195
    :cond_1
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroidx/xr/scenecore/ResizeEvent;->getNewSize()Landroidx/xr/scenecore/Dimensions;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroidx/xr/scenecore/ResizeListener;->onResizeUpdate(Landroidx/xr/scenecore/Entity;Landroidx/xr/scenecore/Dimensions;)V

    goto :goto_0

    .line 199
    :cond_2
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Landroidx/xr/scenecore/ResizeEvent;->getNewSize()Landroidx/xr/scenecore/Dimensions;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroidx/xr/scenecore/ResizeListener;->onResizeStart(Landroidx/xr/scenecore/Entity;Landroidx/xr/scenecore/Dimensions;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create(Landroidx/xr/runtime/Session;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    invoke-virtual {v0, p0, p1}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/xr/scenecore/ResizableComponent;->Companion:Landroidx/xr/scenecore/ResizableComponent$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/xr/scenecore/ResizableComponent$Companion;->create(Landroidx/xr/runtime/Session;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/scenecore/ResizableComponent;

    move-result-object p0

    return-object p0
.end method

.method private final getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;
    .locals 0

    .line 140
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->rtResizableComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ResizableComponent;

    return-object p0
.end method

.method private static final rtResizableComponent_delegate$lambda$0(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/Dimensions;Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/ResizableComponent;
    .locals 0

    .line 141
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->platformAdapter:Landroidx/xr/runtime/internal/JxrPlatformAdapter;

    .line 142
    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    .line 143
    invoke-static {p2}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p2

    .line 141
    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/JxrPlatformAdapter;->createResizableComponent(Landroidx/xr/runtime/internal/Dimensions;Landroidx/xr/runtime/internal/Dimensions;)Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addResizeListener(Landroidx/xr/scenecore/ResizeListener;)V
    .locals 1

    const-string v0, "resizeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    sget-object v0, Landroidx/xr/scenecore/HandlerExecutor;->Companion:Landroidx/xr/scenecore/HandlerExecutor$Companion;

    invoke-virtual {v0}, Landroidx/xr/scenecore/HandlerExecutor$Companion;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/xr/scenecore/ResizableComponent;->addResizeListener(Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/ResizeListener;)V

    return-void
.end method

.method public final addResizeListener(Ljava/util/concurrent/Executor;Landroidx/xr/scenecore/ResizeListener;)V
    .locals 2

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resizeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    new-instance v0, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Landroidx/xr/scenecore/ResizableComponent$$ExternalSyntheticLambda0;-><init>(Landroidx/xr/scenecore/ResizableComponent;Landroidx/xr/scenecore/ResizeListener;)V

    .line 203
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Landroidx/xr/runtime/internal/ResizableComponent;->addResizeEventListener(Ljava/util/concurrent/Executor;Landroidx/xr/runtime/internal/ResizeEventListener;)V

    .line 204
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->resizeListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getAutoHideContent()Z
    .locals 0

    .line 104
    iget-boolean p0, p0, Landroidx/xr/scenecore/ResizableComponent;->autoHideContent:Z

    return p0
.end method

.method public final getAutoUpdateSize()Z
    .locals 0

    .line 117
    iget-boolean p0, p0, Landroidx/xr/scenecore/ResizableComponent;->autoUpdateSize:Z

    return p0
.end method

.method public final getFixedAspectRatio()F
    .locals 0

    .line 92
    iget p0, p0, Landroidx/xr/scenecore/ResizableComponent;->fixedAspectRatio:F

    return p0
.end method

.method public final getForceShowResizeOverlay()Z
    .locals 0

    .line 131
    iget-boolean p0, p0, Landroidx/xr/scenecore/ResizableComponent;->forceShowResizeOverlay:Z

    return p0
.end method

.method public final getMaximumSize()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 72
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->maximumSize:Landroidx/xr/scenecore/Dimensions;

    return-object p0
.end method

.method public final getMinimumSize()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 59
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->minimumSize:Landroidx/xr/scenecore/Dimensions;

    return-object p0
.end method

.method public final getSize()Landroidx/xr/scenecore/Dimensions;
    .locals 0

    .line 46
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    return-object p0
.end method

.method public onAttach(Landroidx/xr/scenecore/Entity;)Z
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    if-eqz v0, :cond_0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Already attached to entity "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MovableComponent"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    .line 160
    :cond_0
    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    .line 161
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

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

    .line 170
    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    invoke-virtual {p1}, Landroidx/xr/scenecore/BaseEntity;->getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;

    move-result-object p1

    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/Component;

    invoke-interface {p1, v0}, Landroidx/xr/runtime/internal/Entity;->removeComponent(Landroidx/xr/runtime/internal/Component;)V

    const/4 p1, 0x0

    .line 171
    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->entity:Landroidx/xr/scenecore/Entity;

    return-void
.end method

.method public final removeResizeListener(Landroidx/xr/scenecore/ResizeListener;)V
    .locals 2

    const-string v0, "resizeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Landroidx/xr/scenecore/ResizableComponent;->resizeListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object v0

    iget-object v1, p0, Landroidx/xr/scenecore/ResizableComponent;->resizeListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/xr/runtime/internal/ResizeEventListener;

    invoke-interface {v0, v1}, Landroidx/xr/runtime/internal/ResizableComponent;->removeResizeEventListener(Landroidx/xr/runtime/internal/ResizeEventListener;)V

    .line 227
    iget-object p0, p0, Landroidx/xr/scenecore/ResizableComponent;->resizeListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setAutoHideContent(Z)V
    .locals 1

    .line 107
    iget-boolean v0, p0, Landroidx/xr/scenecore/ResizableComponent;->autoHideContent:Z

    if-eq v0, p1, :cond_0

    .line 108
    iput-boolean p1, p0, Landroidx/xr/scenecore/ResizableComponent;->autoHideContent:Z

    .line 109
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setAutoHideContent(Z)V

    :cond_0
    return-void
.end method

.method public final setAutoUpdateSize(Z)V
    .locals 1

    .line 120
    iget-boolean v0, p0, Landroidx/xr/scenecore/ResizableComponent;->autoUpdateSize:Z

    if-eq v0, p1, :cond_0

    .line 121
    iput-boolean p1, p0, Landroidx/xr/scenecore/ResizableComponent;->autoUpdateSize:Z

    .line 122
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setAutoUpdateSize(Z)V

    :cond_0
    return-void
.end method

.method public final setFixedAspectRatio(F)V
    .locals 1

    .line 94
    iget v0, p0, Landroidx/xr/scenecore/ResizableComponent;->fixedAspectRatio:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iput p1, p0, Landroidx/xr/scenecore/ResizableComponent;->fixedAspectRatio:F

    .line 96
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setFixedAspectRatio(F)V

    :goto_0
    return-void
.end method

.method public final setForceShowResizeOverlay(Z)V
    .locals 1

    .line 134
    iget-boolean v0, p0, Landroidx/xr/scenecore/ResizableComponent;->forceShowResizeOverlay:Z

    if-eq v0, p1, :cond_0

    .line 135
    iput-boolean p1, p0, Landroidx/xr/scenecore/ResizableComponent;->forceShowResizeOverlay:Z

    .line 136
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setForceShowResizeOverlay(Z)V

    :cond_0
    return-void
.end method

.method public final setMaximumSize(Landroidx/xr/scenecore/Dimensions;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Landroidx/xr/scenecore/ResizableComponent;->maximumSize:Landroidx/xr/scenecore/Dimensions;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->maximumSize:Landroidx/xr/scenecore/Dimensions;

    .line 76
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setMaximumSize(Landroidx/xr/runtime/internal/Dimensions;)V

    :cond_0
    return-void
.end method

.method public final setMinimumSize(Landroidx/xr/scenecore/Dimensions;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Landroidx/xr/scenecore/ResizableComponent;->minimumSize:Landroidx/xr/scenecore/Dimensions;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 62
    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->minimumSize:Landroidx/xr/scenecore/Dimensions;

    .line 63
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setMinimumSize(Landroidx/xr/runtime/internal/Dimensions;)V

    :cond_0
    return-void
.end method

.method public final setSize(Landroidx/xr/scenecore/Dimensions;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Landroidx/xr/scenecore/ResizableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iput-object p1, p0, Landroidx/xr/scenecore/ResizableComponent;->size:Landroidx/xr/scenecore/Dimensions;

    .line 50
    invoke-direct {p0}, Landroidx/xr/scenecore/ResizableComponent;->getRtResizableComponent()Landroidx/xr/runtime/internal/ResizableComponent;

    move-result-object p0

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtDimensions(Landroidx/xr/scenecore/Dimensions;)Landroidx/xr/runtime/internal/Dimensions;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/ResizableComponent;->setSize(Landroidx/xr/runtime/internal/Dimensions;)V

    :cond_0
    return-void
.end method
