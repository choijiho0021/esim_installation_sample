.class public final Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WheelPickerRecyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001<B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u001d\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001fH\u0016J(\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0007H\u0014J\u0010\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0007H\u0016J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u0007H\u0016J\"\u0010(\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00072\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010*H\u0002J(\u0010(\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010*J\"\u0010-\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00072\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010*H\u0002J(\u0010-\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010*J\u0018\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u0007H\u0016J\u0010\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\u0007H\u0016J\u0006\u00103\u001a\u00020\rJ\u0008\u00104\u001a\u00020\u0007H\u0002J\"\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u0001092\u0006\u0010:\u001a\u00020;H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "listener",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;",
        "setWheelListener",
        "",
        "camera",
        "Landroid/graphics/Camera;",
        "wheelMatrix",
        "Landroid/graphics/Matrix;",
        "snapHelper",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;",
        "hapticFeedbackLastTriggerPosition",
        "ignoreHapticFeedback",
        "",
        "value",
        "currentPosition",
        "getCurrentPosition",
        "()I",
        "setCurrentPosition",
        "(I)V",
        "setAdapter",
        "adapter",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "scrollToPosition",
        "position",
        "smoothScrollToPosition",
        "smoothScrollToCenterPosition",
        "completion",
        "Lkotlin/Function0;",
        "scrollToCenterPositionListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "scrollToCenterPosition",
        "onScrolled",
        "dx",
        "dy",
        "onScrollStateChanged",
        "state",
        "refreshCurrentPosition",
        "visibleCenterItemPosition",
        "drawChild",
        "canvas",
        "Landroid/graphics/Canvas;",
        "child",
        "Landroid/view/View;",
        "drawingTime",
        "",
        "WheelPickerRecyclerViewListener",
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
.field private final camera:Landroid/graphics/Camera;

.field private currentPosition:I

.field private hapticFeedbackLastTriggerPosition:I

.field private ignoreHapticFeedback:Z

.field private listener:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;

.field private scrollToCenterPositionListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final snapHelper:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;

.field private final wheelMatrix:Landroid/graphics/Matrix;


# direct methods
.method public static synthetic $r8$lambda$CFPvFmYW63-tKpVcsDPEZBCJSeo(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILandroidx/recyclerview/widget/RecyclerView$OnScrollListener;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILandroidx/recyclerview/widget/RecyclerView$OnScrollListener;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Eev_c3BK34OgI8aVP0AoC4PY8ew(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition$lambda$2(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F8CzXklyAin44Uf-fPbWbCmSeYk(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    new-instance p2, Landroid/graphics/Camera;

    invoke-direct {p2}, Landroid/graphics/Camera;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->camera:Landroid/graphics/Camera;

    .line 45
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->wheelMatrix:Landroid/graphics/Matrix;

    .line 46
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;

    invoke-direct {p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;-><init>()V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->snapHelper:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;

    const/4 p3, -0x1

    .line 58
    iput p3, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->currentPosition:I

    .line 79
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 80
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 81
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p3, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    move-object p1, p0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x2

    .line 83
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setOverScrollMode(I)V

    .line 84
    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setHasFixedSize(Z)V

    .line 85
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/widget/date/OffsetItemDecoration;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/OffsetItemDecoration;-><init>()V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 86
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getSnapHelper$p(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;)Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->snapHelper:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;

    return-object p0
.end method

.method private final scrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPositionListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 151
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$scrollToCenterPosition$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPositionListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 168
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPositionListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 169
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method static synthetic scrollToCenterPosition$default(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 149
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic scrollToCenterPosition$default(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 172
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final scrollToCenterPosition$lambda$2(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 180
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->ignoreHapticFeedback:Z

    if-eqz p1, :cond_0

    .line 181
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 182
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setCurrentPosition(I)V
    .locals 1

    .line 60
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->currentPosition:I

    if-ne v0, p1, :cond_0

    return-void

    .line 63
    :cond_0
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->currentPosition:I

    .line 64
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    .line 65
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->listener:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;->didSelectItem(I)V

    :cond_1
    return-void
.end method

.method private final smoothScrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 103
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$smoothScrollToCenterPosition$listener$1;

    invoke-direct {v0, p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$smoothScrollToCenterPosition$listener$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 113
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 114
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, v0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$$ExternalSyntheticLambda2;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILandroidx/recyclerview/widget/RecyclerView$OnScrollListener;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic smoothScrollToCenterPosition$default(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic smoothScrollToCenterPosition$default(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 131
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final smoothScrollToCenterPosition$lambda$0(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILandroidx/recyclerview/widget/RecyclerView$OnScrollListener;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 120
    :cond_1
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->snapHelper:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;

    invoke-virtual {v1, v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 121
    aget v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_5

    aget v1, p1, v2

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 126
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void

    .line 122
    :cond_5
    :goto_1
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 123
    aget p2, p1, v0

    aget p1, p1, v2

    invoke-virtual {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollBy(II)V

    return-void
.end method

.method private static final smoothScrollToCenterPosition$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->ignoreHapticFeedback:Z

    if-eqz p1, :cond_0

    .line 140
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final visibleCenterItemPosition()I
    .locals 6

    .line 223
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 225
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 226
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_4

    .line 228
    :goto_1
    invoke-virtual {p0, v2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 229
    :cond_2
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-gt v5, v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt v3, v4, :cond_3

    return v2

    :cond_3
    :goto_2
    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    const-string v2, "canvas"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    .line 241
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    .line 245
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    int-to-float v2, v2

    sub-float v5, v2, v4

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v5, v7

    div-float/2addr v5, v2

    const/4 v8, 0x1

    int-to-float v8, v8

    .line 247
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    const v9, 0x3e99999a    # 0.3f

    .line 249
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v9

    sub-float/2addr v8, v5

    .line 250
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 251
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 253
    sget v5, Lcom/dosirakesim/mobileapp/R$id;->tv_wheel_text:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 254
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sub-float/2addr v4, v2

    .line 256
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    div-float/2addr v2, v9

    const/4 v9, 0x0

    cmpg-float v10, v9, v2

    const/16 v11, 0x11

    const/16 v12, 0x21

    const-string v13, ""

    const/4 v14, 0x0

    if-gtz v10, :cond_1

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_1

    .line 257
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 258
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$font;->pretendard_bold:I

    invoke-static {v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 259
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v13, v2}, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v8, v4, v14, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 260
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    .line 261
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    div-float/2addr v2, v7

    const/high16 v7, 0x40400000    # 3.0f

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_2

    .line 262
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 263
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$font;->pretendard_medium:I

    invoke-static {v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 264
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v13, v2}, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v8, v4, v14, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 265
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c002:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    .line 266
    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    div-float/2addr v2, v7

    const/high16 v6, 0x40a00000    # 5.0f

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_4

    cmpl-float v2, v4, v9

    if-lez v2, :cond_3

    const/16 v2, 0x31

    .line 268
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x51

    .line 270
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$font;->pretendard_regular:I

    invoke-static {v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 273
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v13, v2}, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v8, v4, v14, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 274
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c003:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 276
    :cond_4
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 277
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$font;->pretendard_regular:I

    invoke-static {v2, v4}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 278
    new-instance v4, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v13, v2}, Lcom/dosirakesim/mobileapp/esim/widget/font/FontTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v8, v4, v14, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 279
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v4, Lcom/dosirakesim/mobileapp/R$color;->c009:I

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 287
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->camera:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    .line 291
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->camera:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    .line 295
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->currentPosition:I

    return p0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 212
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    if-nez p1, :cond_0

    .line 214
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->visibleCenterItemPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setCurrentPosition(I)V

    :cond_0
    return-void
.end method

.method public onScrolled(II)V
    .locals 1

    .line 189
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 191
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->visibleCenterItemPosition()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-void

    .line 196
    :cond_0
    iget v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->currentPosition:I

    if-ne v0, p2, :cond_1

    .line 197
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setCurrentPosition(I)V

    .line 200
    :cond_1
    iget p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->hapticFeedbackLastTriggerPosition:I

    if-eq p2, p1, :cond_2

    .line 201
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->hapticFeedbackLastTriggerPosition:I

    .line 202
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->isHapticFeedbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->ignoreHapticFeedback:Z

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const/4 p2, 0x2

    .line 203
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->performHapticFeedback(II)Z

    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 90
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 91
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public final refreshCurrentPosition()V
    .locals 1

    .line 219
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->visibleCenterItemPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setCurrentPosition(I)V

    return-void
.end method

.method public final scrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 177
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->isHapticFeedbackEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 178
    iput-boolean p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->ignoreHapticFeedback:Z

    .line 179
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 184
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 95
    invoke-static {p0, p1, v0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition$default(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 70
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-eqz p1, :cond_0

    .line 71
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$setAdapter$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$setAdapter$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method public final setWheelListener(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->listener:Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;

    return-void
.end method

.method public final smoothScrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->isHapticFeedbackEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 137
    iput-boolean p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->ignoreHapticFeedback:Z

    .line 138
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 143
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition(ILkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 99
    invoke-static {p0, p1, v0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition$default(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
