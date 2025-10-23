.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "ApnCountryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryDiffUtil;,
        Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00142\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0013\u0014B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000cH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "itemClickListener",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemId",
        "",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "ApnCountryViewHolder",
        "ApnCountryDiffUtil",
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

.field public static final ApnCountryDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryDiffUtil;


# instance fields
.field private final itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryDiffUtil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryDiffUtil;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->ApnCountryDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryDiffUtil;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->ApnCountryDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryDiffUtil;

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-void
.end method

.method public static final synthetic access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->itemClickListener:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemId(I)J
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "get(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;->onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 20
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_product_apn_item:I

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;

    .line 21
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter$ApnCountryViewHolder;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityProductApnItemBinding;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    return-object p2
.end method
