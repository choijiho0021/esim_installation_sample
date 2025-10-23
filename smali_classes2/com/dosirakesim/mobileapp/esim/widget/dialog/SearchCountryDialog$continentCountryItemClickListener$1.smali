.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$continentCountryItemClickListener$1;
.super Ljava/lang/Object;
.source "SearchCountryDialog.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/SearchCountryClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/dosirakesim/mobileapp/esim/base/SearchCountryStartClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$continentCountryItemClickListener$1",
        "Lcom/dosirakesim/mobileapp/esim/base/SearchCountryClickListener;",
        "onClick",
        "",
        "item",
        "Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$continentCountryItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getCountryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;->getContinentId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "item :: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " :: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asdf"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$continentCountryItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-static {v0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$controlSelectUI(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    .line 95
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$continentCountryItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->hideKeyboard()V

    return-void
.end method
