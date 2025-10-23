.class public final synthetic Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;->f$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    iput-boolean p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;->f$1:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;->f$0:Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity$$ExternalSyntheticLambda15;->f$1:Z

    check-cast p1, Lcom/dosirakesim/mobileapp/common/api/Resource;

    invoke-static {v0, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;->$r8$lambda$yKJfBZDGEPRMr6dSszMsu5DQrSg(Lcom/dosirakesim/mobileapp/esim/ui/login/LoginActivity;ZLcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
