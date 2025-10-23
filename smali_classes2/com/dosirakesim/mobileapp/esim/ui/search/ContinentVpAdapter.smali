.class public final Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "ContinentVpAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;,
        Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentVpDiffUtil;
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0017\u0018BE\u0012.\u0010\u0004\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0006j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001`\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0011H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u0011H\u0016R8\u0010\u0004\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0006j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001`\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "adapterList",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "todo",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/util/ArrayList;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemId",
        "",
        "ContinentViewHolder",
        "ContinentVpDiffUtil",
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

.field public static final ContinentVpDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentVpDiffUtil;


# instance fields
.field private final adapterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/ListAdapter<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field private final todo:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentVpDiffUtil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentVpDiffUtil;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->ContinentVpDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentVpDiffUtil;

    const/16 v0, 0x8

    sput v0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/ListAdapter<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapterList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "todo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->ContinentVpDiffUtil:Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentVpDiffUtil;

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->adapterList:Ljava/util/ArrayList;

    .line 17
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->todo:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getAdapterList$p(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->adapterList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getTodo$p(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->todo:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public getItemId(I)J
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->getCurrentList()Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->getCurrentList()Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 21
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_search_continent_vp_item:I

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;

    .line 22
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter$ContinentViewHolder;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/search/ContinentVpAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivitySearchContinentVpItemBinding;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    return-object p2
.end method
