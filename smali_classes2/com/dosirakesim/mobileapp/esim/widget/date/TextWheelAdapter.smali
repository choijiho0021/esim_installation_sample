.class public final Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelAdapter;
.super Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;
.source "TextWheelAdapter.kt"


# annotations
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelAdapter;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelPickerView$Item;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;",
        "clickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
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

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelAdapter;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 14
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->wheel_picker_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 13
    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 15
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelAdapter;->clickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    invoke-direct {p2, p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/TextWheelViewHolder;-><init>(Landroid/widget/TextView;Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V

    return-object p2
.end method
