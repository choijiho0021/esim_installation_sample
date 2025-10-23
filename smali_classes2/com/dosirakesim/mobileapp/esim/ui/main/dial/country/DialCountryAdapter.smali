.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "DialCountryAdapter.kt"

# interfaces
.implements Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$CountryHeaderViewHolder;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryDiffUtil;,
        Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        ">;",
        "Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0003\u0017\u0018\u0019B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\rH\u0016J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\rH\u0016J\u000c\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0016H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "Lcom/brandongogetap/stickyheaders/exposed/StickyHeaderHandler;",
        "onClick",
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
        "getItemViewType",
        "onBindViewHolder",
        "",
        "holder",
        "getAdapterData",
        "",
        "CountryHeaderViewHolder",
        "DialCountryItemViewHolder",
        "DialCountryDiffUtil",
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
.field private final onClick:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryDiffUtil;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryDiffUtil;-><init>()V

    check-cast v0, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->onClick:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-void
.end method

.method public static final synthetic access$getItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    return-object p0
.end method

.method public static final synthetic access$getOnClick$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->onClick:Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getAdapterData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 83
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    const-string v0, "getCurrentList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getViewType()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;->onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 25
    sget p2, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_country_header:I

    .line 24
    invoke-static {v0, p2, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryHeaderBinding;

    .line 26
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$CountryHeaderViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$CountryHeaderViewHolder;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryHeaderBinding;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    goto :goto_0

    .line 30
    :cond_0
    sget p2, Lcom/dosirakesim/mobileapp/R$layout;->activity_main_dial_country_item:I

    .line 29
    invoke-static {v0, p2, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;

    .line 31
    new-instance p2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter$DialCountryItemViewHolder;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialCountryItemBinding;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;

    :goto_0
    return-object p2
.end method
