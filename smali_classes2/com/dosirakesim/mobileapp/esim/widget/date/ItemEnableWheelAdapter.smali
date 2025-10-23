.class public Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;
.super Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;
.source "ItemEnableWheelAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter<",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0016B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0011H\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;",
        "valueEnabledProvider",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;",
        "clickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V",
        "getValueEnabledProvider",
        "()Ljava/lang/ref/WeakReference;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "ValueEnabledProvider",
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

.field private final valueEnabledProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;",
            ">;"
        }
    .end annotation
.end field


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

    .line 17
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->valueEnabledProvider:Ljava/lang/ref/WeakReference;

    .line 15
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-void
.end method


# virtual methods
.method protected final getValueEnabledProvider()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->valueEnabledProvider:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 13
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;I)V
    .locals 0

    .line 13
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->isCircular()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->getValues()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    rem-int v0, p2, v0

    goto :goto_0

    :cond_0
    move v0, p2

    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->getValues()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;

    if-nez v1, :cond_1

    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->valueEnabledProvider:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;

    if-eqz v2, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-interface {v2, p0, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter$ValueEnabledProvider;->isEnabled(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    .line 35
    :goto_1
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;

    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 35
    invoke-direct {v0, p2, v1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    .line 34
    invoke-virtual {p1, v0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;->onBindData(Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 25
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->wheel_picker_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 24
    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 26
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/ItemEnableWheelAdapter;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {p2, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;-><init>(Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object p2
.end method
