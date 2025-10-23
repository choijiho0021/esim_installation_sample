.class public final synthetic Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

.field public final synthetic f$1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$$ExternalSyntheticLambda0;->f$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$$ExternalSyntheticLambda0;->f$0:Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$$ExternalSyntheticLambda0;->f$1:Landroid/net/Uri;

    check-cast p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    invoke-static {v0, p0, p1}, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;->$r8$lambda$rYHjpt2d2hUYxNn1Dz9ECusDmkc(Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;Landroid/net/Uri;Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
