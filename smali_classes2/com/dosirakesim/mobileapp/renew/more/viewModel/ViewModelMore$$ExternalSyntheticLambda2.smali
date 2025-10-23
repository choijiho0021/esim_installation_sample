.class public final synthetic Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;->f$0:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;->f$2:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;->f$0:Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore$$ExternalSyntheticLambda2;->f$2:Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;->$r8$lambda$QybjaQO7SlwlrNj8mbadTCd7E5k(Lcom/dosirakesim/mobileapp/renew/more/viewModel/ViewModelMore;Landroid/content/Context;Lcom/dosirakesim/mobileapp/esim/widget/dialog/ProgressDialog;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/api/parse/ResultMembership;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
