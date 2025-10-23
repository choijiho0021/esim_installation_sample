.class public abstract Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;
.super Landroid/widget/FrameLayout;
.source "BaseWheelPickerView.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;,
        Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;,
        Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;,
        Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\'\u0018\u00002\u00020\u00012\u00020\u0002:\u000412 3B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u000f\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00142\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0016J4\u0010\u001d\u001a\u00020\u0011\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001f\"\u000e\u0008\u0001\u0010 *\u0008\u0012\u0004\u0012\u0002H\u001e0!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u0002H\u001e\u0012\u0004\u0012\u0002H 0#J\u000e\u0010&\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%J\u0010\u0010\'\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u0014H\u0016J\u0006\u0010)\u001a\u00020\u0011J\u0006\u0010*\u001a\u00020\u0011J\u0010\u0010/\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u0008H\u0016R$\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00188DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010+\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00148F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u00064"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "selectedIndex",
        "getSelectedIndex",
        "()I",
        "setSelectedIndex",
        "(I)V",
        "",
        "index",
        "animated",
        "",
        "completion",
        "Lkotlin/Function0;",
        "recyclerView",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;",
        "getRecyclerView",
        "()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;",
        "recyclerView$delegate",
        "Lkotlin/Lazy;",
        "setAdapter",
        "Element",
        "",
        "ViewHolder",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;",
        "adapter",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;",
        "listener",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;",
        "setWheelListener",
        "setHapticFeedbackEnabled",
        "hapticFeedbackEnabled",
        "resetPosition",
        "refreshCurrentPosition",
        "isCircular",
        "()Z",
        "setCircular",
        "(Z)V",
        "didSelectItem",
        "position",
        "AdapterImp",
        "WheelPickerViewListener",
        "Adapter",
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
.field private listener:Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;

.field private final recyclerView$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$LfIqkODIPxMcENIu8uHkDIIMPbo(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->_set_isCircular_$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cbxbyjm8eNj7LVsrZ7Jm9IlQ_kU(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;
    .locals 0

    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->recyclerView_delegate$lambda$0(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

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

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 98
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->recyclerView$delegate:Lkotlin/Lazy;

    .line 160
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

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

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _set_isCircular_$lambda$1(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->refreshCurrentPosition()V

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->listener:Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;

    return-object p0
.end method

.method private static final recyclerView_delegate$lambda$0(Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;
    .locals 7

    const-string v0, "$context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    move-object p0, v0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->addView(Landroid/view/View;)V

    .line 101
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v1, -0x1

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 102
    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    move-object p0, p1

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setWheelListener(Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView$WheelPickerRecyclerViewListener;)V

    .line 104
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$recyclerView$2$1;

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$recyclerView$2$1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-object v0
.end method

.method public static synthetic setSelectedIndex$default(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 77
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->setSelectedIndex(IZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setSelectedIndex"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public didSelectItem(I)V
    .locals 1

    .line 165
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->listener:Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getSelectedIndex()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;->didSelectItem(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;I)V

    :cond_0
    return-void
.end method

.method protected final getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->recyclerView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    return-object p0
.end method

.method public final getSelectedIndex()I
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getCurrentPosition()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->isCircular()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;->getValueCount()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    .line 71
    rem-int/2addr v0, p0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :cond_3
    :goto_2
    return v0
.end method

.method public final isCircular()Z
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;->isCircular()Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final refreshCurrentPosition()V
    .locals 0

    return-void
.end method

.method public final resetPosition()V
    .locals 1

    .line 128
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final setAdapter(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Element:",
            "Ljava/lang/Object;",
            "ViewHolder:",
            "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder<",
            "TElement;>;>(",
            "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter<",
            "TElement;TViewHolder;>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setCircular(Z)V
    .locals 5

    .line 137
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getSelectedIndex()I

    move-result v0

    .line 138
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v2, v1, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;->setCircular(Z)V

    .line 139
    :cond_1
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$$ExternalSyntheticLambda1;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    .line 143
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v4, p1, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    if-eqz v4, :cond_2

    move-object v3, p1

    check-cast v3, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;->getValueCount()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_4

    .line 145
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    const v3, 0x3fffffff    # 1.9999999f

    .line 146
    div-int/2addr v3, p1

    mul-int/2addr v3, p1

    add-int/2addr v3, v0

    .line 145
    invoke-virtual {p0, v3, v2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0, v2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v0, v2, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    :goto_2
    return-void
.end method

.method public setHapticFeedbackEnabled(Z)V
    .locals 0

    .line 123
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setHapticFeedbackEnabled(Z)V

    .line 124
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->setHapticFeedbackEnabled(Z)V

    return-void
.end method

.method public final setSelectedIndex(I)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->setSelectedIndex$default(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final setSelectedIndex(IZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->isCircular()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getSelectedIndex()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->getCurrentPosition()I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 84
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->smoothScrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->getRecyclerView()Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, v0, p3}, Lcom/dosirakesim/mobileapp/esim/widget/date/WheelPickerRecyclerView;->scrollToCenterPosition(IZLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final setWheelListener(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;->listener:Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$WheelPickerViewListener;

    return-void
.end method
