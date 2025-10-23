.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;
.super Ljava/lang/Object;
.source "ProductActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J-\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\tj\u0008\u0012\u0004\u0012\u00020\u0008`\u0007H\u0016\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;",
        "onClick",
        "",
        "countryId",
        "",
        "selectList",
        "Lkotlin/collections/ArrayList;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/util/ArrayList;",
        "(Ljava/lang/String;Ljava/util/ArrayList;)V",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "countryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->showProgress()V

    .line 153
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity$countryClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;->access$postStandard(Lcom/dosirakesim/mobileapp/esim/ui/product/ProductActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
