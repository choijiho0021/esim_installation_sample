.class public final Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;
.super Landroidx/recyclerview/widget/LinearSnapHelper;
.source "LinearPagerSnapHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Companion;,
        Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 02\u00020\u0001:\u0002/0B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0013\u001a\u00020\u0014J \u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0016J\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\tH\u0002J\u0018\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0016J \u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0010\u0010 \u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0002J\u0012\u0010!\u001a\u00020\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010$\u001a\u00020\u000cH\u0002J\n\u0010%\u001a\u0004\u0018\u00010#H\u0002J\u0010\u0010&\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010(\u001a\u00020)2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010*\u001a\u00020#H\u0016J\u0012\u0010+\u001a\u0004\u0018\u00010#2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0012\u0010,\u001a\u0004\u0018\u00010#2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J \u0010-\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010*\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000cH\u0002J \u0010.\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010*\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000cH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;",
        "Landroidx/recyclerview/widget/LinearSnapHelper;",
        "gravity",
        "Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;)V",
        "getGravity",
        "()Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;",
        "flingSlopMin",
        "",
        "flingSlopMax",
        "mVerticalHelper",
        "Landroidx/recyclerview/widget/OrientationHelper;",
        "mHorizontalHelper",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "isScrollLeft",
        "",
        "fling",
        "snapToFirst",
        "",
        "findTargetSnapPosition",
        "layoutManager",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "velocityX",
        "velocityY",
        "createSnapScroller",
        "Landroidx/recyclerview/widget/LinearSmoothScroller;",
        "validateFling",
        "velocity",
        "onFling",
        "snapFromFling",
        "getFlingVelocity",
        "attachToRecyclerView",
        "findCenterView",
        "Landroid/view/View;",
        "helper",
        "findLeftView",
        "getVerticalHelper",
        "getHorizontalHelper",
        "calculateDistanceToFinalSnap",
        "",
        "targetView",
        "findSnapView",
        "findFirstView",
        "distanceToCenter",
        "distanceToLeft",
        "Gravity",
        "Companion",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Companion;

.field private static final MAX_SCROLL_ON_FLING_DURATION:I = 0x64

.field private static final MILLISECONDS_PER_INCH:F = 100.0f


# instance fields
.field private fling:Z

.field private flingSlopMax:I

.field private flingSlopMin:I

.field private final gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

.field private isScrollLeft:Z

.field private mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

.field private mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;)V
    .locals 1

    const-string v0, "gravity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 9
    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    :cond_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;)V

    return-void
.end method

.method public static final synthetic access$getRecyclerView$p(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$setScrollLeft$p(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->isScrollLeft:Z

    return-void
.end method

.method private final distanceToCenter(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 1

    .line 385
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    .line 386
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p2

    .line 387
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 388
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    :cond_1
    sub-int/2addr p2, v0

    return p2

    .line 394
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    .line 395
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 396
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    goto :goto_0

    .line 398
    :cond_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    :goto_0
    sub-int/2addr p0, p1

    return p0
.end method

.method private final distanceToLeft(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 2

    .line 405
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 406
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p2

    .line 407
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-nez p0, :cond_1

    .line 408
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    :cond_1
    sub-int/2addr p2, v1

    return p2

    .line 414
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p0

    .line 418
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 419
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    :cond_3
    sub-int/2addr p0, v1

    return p0
.end method

.method private final findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;
    .locals 7

    .line 272
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 278
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 279
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_0
    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    .line 286
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 289
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_2

    move-object v0, v4

    goto :goto_2

    .line 293
    :cond_2
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    sub-int/2addr v5, v1

    .line 294
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v2, :cond_3

    move-object v0, v4

    move v2, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v0
.end method

.method private final findFirstView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 4

    .line 367
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 368
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    const-string v1, "recyclerView"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 374
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 376
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 377
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method private final findLeftView()Landroid/view/View;
    .locals 1

    .line 306
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getFlingVelocity(I)I
    .locals 0

    .line 241
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->flingSlopMax:I

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private final getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v0, :cond_0

    .line 318
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 320
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v0, :cond_0

    .line 311
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    .line 313
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->mVerticalHelper:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z
    .locals 2

    .line 219
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 223
    :cond_0
    invoke-direct {p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getFlingVelocity(I)I

    move-result p2

    invoke-direct {p0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getFlingVelocity(I)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    return v1

    .line 228
    :cond_1
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->createSnapScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    .line 230
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;->setTargetPosition(I)V

    .line 231
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final validateFling(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 245
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 248
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->flingSlopMin:I

    .line 249
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->flingSlopMax:I

    .line 251
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$attachToRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$attachToRecyclerView$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 4

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 324
    new-array v0, v0, [I

    .line 326
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 328
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    sget-object v3, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    if-ne v1, v3, :cond_0

    .line 329
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->distanceToCenter(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result v1

    goto :goto_0

    .line 331
    :cond_0
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->distanceToLeft(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result v1

    :goto_0
    aput v1, v0, v2

    goto :goto_1

    .line 334
    :cond_1
    aput v2, v0, v2

    .line 337
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 339
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    if-ne v1, v2, :cond_2

    .line 340
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->distanceToCenter(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result p0

    goto :goto_2

    .line 342
    :cond_2
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->distanceToLeft(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    move-result p0

    :goto_2
    aput p0, v0, v3

    goto :goto_3

    .line 345
    :cond_3
    aput v2, v0, v3

    :goto_3
    return-object v0
.end method

.method protected createSnapScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 1

    .line 171
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 175
    :cond_0
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    const-string p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$createSnapScroller$1;

    invoke-direct {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$createSnapScroller$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;Landroid/content/Context;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearSmoothScroller;

    return-object v0
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 3

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 353
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    sget-object v2, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    if-ne v0, v2, :cond_0

    .line 354
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object p0

    goto :goto_1

    .line 356
    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_1

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    :goto_1
    return-object p0

    .line 357
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 358
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    if-ne v0, v1, :cond_3

    .line 359
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    .line 360
    :cond_3
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findFirstView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_4
    return-object v1
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 5

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 116
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 118
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 120
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    sget-object v3, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    if-ne v2, v3, :cond_2

    .line 121
    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findCenterView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->findLeftView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    return v1

    .line 128
    :cond_4
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_5

    return v1

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-lez p2, :cond_7

    goto :goto_1

    :cond_6
    if-lez p3, :cond_7

    :goto_1
    move p2, v4

    goto :goto_2

    :cond_7
    move p2, v3

    .line 141
    :goto_2
    instance-of p3, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    if-eqz p3, :cond_8

    .line 142
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    sub-int/2addr v0, v4

    .line 143
    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 145
    iget p3, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-ltz p3, :cond_9

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v0

    if-gez p1, :cond_8

    goto :goto_3

    :cond_8
    move v4, v3

    .line 150
    :cond_9
    :goto_3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    sget-object p1, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;->CENTER:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    if-ne p0, p1, :cond_c

    if-eqz v4, :cond_a

    if-eqz p2, :cond_e

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_d

    if-eqz p2, :cond_e

    goto :goto_6

    :cond_d
    if-eqz p2, :cond_f

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    :cond_f
    :goto_6
    if-gez v2, :cond_10

    goto :goto_7

    :cond_10
    move v3, v2

    :goto_7
    return v3
.end method

.method public final getGravity()Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->gravity:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$Gravity;

    return-object p0
.end method

.method public onFling(II)Z
    .locals 5

    .line 210
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    .line 211
    :cond_1
    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_3

    return v3

    .line 213
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_1
    invoke-direct {p0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->validateFling(I)V

    .line 215
    invoke-direct {p0, v0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)Z

    move-result p0

    return p0
.end method

.method public final snapToFirst()V
    .locals 6

    .line 33
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "getChildAt(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v0

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    aget p0, v0, v4

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method
