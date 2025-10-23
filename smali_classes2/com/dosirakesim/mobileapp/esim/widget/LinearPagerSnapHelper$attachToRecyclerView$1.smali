.class public final Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$attachToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "LinearPagerSnapHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$attachToRecyclerView$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$attachToRecyclerView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;

    .line 251
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 255
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper$attachToRecyclerView$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;

    const/4 p1, 0x0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;->access$setScrollLeft$p(Lcom/dosirakesim/mobileapp/esim/widget/LinearPagerSnapHelper;Z)V

    return-void
.end method
