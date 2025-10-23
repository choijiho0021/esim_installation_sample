.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;
.super Ljava/lang/Object;
.source "DialCountryActivity.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;-><init>()V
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
        "com/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryViewModel;->getSelectItem(I)Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;

    move-result-object p1

    .line 73
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 74
    const-string p3, "ARGS_COUNTRY_UNIQUE_ID"

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryModel;->getCountryUniqueId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->setResult(ILandroid/content/Intent;)V

    .line 76
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity$countryItemClick$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/country/DialCountryActivity;->finish()V

    return-void
.end method
