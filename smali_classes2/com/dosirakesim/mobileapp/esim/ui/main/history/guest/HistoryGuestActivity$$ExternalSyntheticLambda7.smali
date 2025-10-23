.class public final synthetic Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;

.field public final synthetic f$1:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

.field public final synthetic f$2:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;


# direct methods
.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;->f$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;->f$1:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;->f$2:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;->f$0:Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;->f$1:Lcom/dosirakesim/mobileapp/esim/api/parse/Order;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity$$ExternalSyntheticLambda7;->f$2:Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;

    check-cast p1, Lcom/dosirakesim/mobileapp/common/api/Resource;

    invoke-static {v0, v1, p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;->$r8$lambda$eX1ZqCsYs9pIQUyvmMC4DF2Rr5g(Lcom/dosirakesim/mobileapp/esim/ui/main/history/guest/HistoryGuestActivity;Lcom/dosirakesim/mobileapp/esim/api/parse/Order;Lcom/dosirakesim/mobileapp/esim/api/parse/ProductLanguage;Lcom/dosirakesim/mobileapp/common/api/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
