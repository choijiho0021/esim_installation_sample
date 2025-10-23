.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$countryClickListener$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$countryClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;",
        "onClick",
        "",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "isLongClick",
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


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$countryClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 1

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 273
    new-array p1, p1, [Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$countryClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-virtual {p3}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->getPopularItem(I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 274
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment$countryClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeViewModel;->getPopularCountryId(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;->access$postGetStandard(Lcom/dosirakesim/mobileapp/esim/ui/main/home/HomeFragment;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
