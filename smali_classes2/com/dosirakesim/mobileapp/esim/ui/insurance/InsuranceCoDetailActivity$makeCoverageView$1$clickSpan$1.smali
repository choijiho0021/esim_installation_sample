.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;
.super Landroid/text/style/ClickableSpan;
.source "InsuranceCoDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->makeCoverageView(Ljava/util/ArrayList;)V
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
        "com/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "p0",
        "Landroid/view/View;",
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
.field final synthetic $item:Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;->$item:Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;

    .line 108
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v1, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;

    .line 111
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string p1, "getLayoutInflater(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;->$item:Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/api/parse/TravelInsuranceCheck;->getCOVERAGEDESC()Ljava/lang/String;

    move-result-object v4

    .line 112
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;

    sget p1, Lcom/dosirakesim/mobileapp/R$string;->common_confirm:I

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 113
    sget v8, Lcom/dosirakesim/mobileapp/R$drawable;->ic_popup_warn:I

    .line 114
    new-instance p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1$onClick$1;

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCoDetailActivity$makeCoverageView$1$clickSpan$1$onClick$1;-><init>()V

    move-object v9, p0

    check-cast v9, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;

    const/16 v11, 0x118

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 110
    invoke-static/range {v1 .. v12}, Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;->showInsuranceDialog$default(Lcom/dosirakesim/mobileapp/esim/widget/dialog/DialogUtil;Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/dosirakesim/mobileapp/esim/widget/dialog/DialogDefaultClickListener;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
