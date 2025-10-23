.class public final Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$selectItemClickListener$1;
.super Ljava/lang/Object;
.source "SearchCountryDialog.kt"

# interfaces
.implements Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;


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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$selectItemClickListener$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$selectItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IZ)V
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$selectItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$getMSelectList$p(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.dosirakesim.mobileapp.esim.ui.search.CountryModel"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;

    invoke-static {p1, p2}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->access$controlSelectUI(Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;Lcom/dosirakesim/mobileapp/esim/ui/search/CountryModel;)V

    .line 104
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog$selectItemClickListener$1;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/SearchCountryDialog;->hideKeyboard()V

    return-void
.end method
