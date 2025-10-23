.class public final Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;
.super Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;
.source "YearWheelAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;",
        "valueEnabledProvider",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;",
        "clickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V",
        "getItemCount",
        "",
        "valueCount",
        "getValueCount",
        "()I",
        "onCreateViewHolder",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field private final clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;",
            ">;",
            "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "valueEnabledProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;-><init>(Ljava/lang/ref/WeakReference;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    .line 13
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public getValueCount()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Landroid/text/SpannableString;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;->getValueEnabledProvider()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-interface {v1, p0, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;->isEnabled(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 34
    :goto_0
    new-instance v1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;

    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\ub144"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 34
    invoke-direct {v1, p2, v0, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 33
    invoke-virtual {p1, v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->onBindData(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 26
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->wheel_picker_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 25
    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 27
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/YearWheelAdapter;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {p2, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;-><init>(Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object p2
.end method
