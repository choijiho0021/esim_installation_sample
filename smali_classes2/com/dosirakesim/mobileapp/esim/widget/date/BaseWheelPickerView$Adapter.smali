.class public abstract Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseWheelPickerView.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "ViewHolder:",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder<",
        "TElement;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TViewHolder;>;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00010\u00042\u0008\u0012\u0004\u0012\u0002H\u00030\u00052\u00020\u0006B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00028\u00012\u0006\u0010\u001c\u001a\u00020\u0011H\u0016\u00a2\u0006\u0002\u0010\u001dJ\u0008\u0010\u001e\u001a\u00020\u0011H\u0016R0\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u0015\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u0014@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;",
        "Element",
        "",
        "ViewHolder",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$AdapterImp;",
        "<init>",
        "()V",
        "value",
        "",
        "values",
        "getValues",
        "()Ljava/util/List;",
        "setValues",
        "(Ljava/util/List;)V",
        "valueCount",
        "",
        "getValueCount",
        "()I",
        "",
        "isCircular",
        "()Z",
        "setCircular",
        "(Z)V",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;I)V",
        "getItemCount",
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
.field private isCircular:Z

.field private values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TElement;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->values:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->isCircular()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->getValues()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->getValues()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TElement;>;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->values:Ljava/util/List;

    return-object p0
.end method

.method public isCircular()Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->isCircular:Z

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 32
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TViewHolder;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->isCircular()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->getValues()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    rem-int/2addr p2, p0

    :cond_0
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 55
    :cond_1
    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$ViewHolder;->onBindData(Ljava/lang/Object;)V

    return-void
.end method

.method public setCircular(Z)V
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->isCircular:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 48
    :cond_0
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->isCircular:Z

    .line 49
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TElement;>;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->values:Ljava/util/List;

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/date/BaseWheelPickerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
