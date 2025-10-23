.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$initCountryRecyclerView$1$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "HomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->initCountryRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$initCountryRecyclerView$1$1",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "checkLayoutParams",
        "",
        "lp",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutParams;",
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


# instance fields
.field final synthetic $this_apply:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$initCountryRecyclerView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    .line 251
    invoke-direct {p0, p2, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 6

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    if-eqz p1, :cond_0

    .line 253
    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$initCountryRecyclerView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v2

    mul-double/2addr v2, v0

    const-wide v4, 0x3ff64dd2f1a9fbe7L    # 1.394

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->width:I

    :cond_0
    if-eqz p1, :cond_1

    .line 254
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$initCountryRecyclerView$1$1;->$this_apply:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, p0

    mul-double/2addr v2, v0

    double-to-int p0, v2

    iput p0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->height:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
