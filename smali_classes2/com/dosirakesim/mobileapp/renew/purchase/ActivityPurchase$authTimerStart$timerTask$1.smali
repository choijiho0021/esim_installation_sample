.class public final Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;
.super Ljava/util/TimerTask;
.source "ActivityPurchase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->authTimerStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;


# direct methods
.method public static synthetic $r8$lambda$W4g1L7VzAO_SUM90wgQb3MPeAT8(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->run$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    .line 835
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$min"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getBinding$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityPurchaseBinding;->btnPhoneAuth:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 838
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "format(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)I

    move-result v4

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$setCheckMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;I)V

    .line 842
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    new-instance v3, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0, v2}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 846
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 847
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;->access$authTimerStop(Lcom/dosirakesim/mobileapp/renew/purchase/ActivityPurchase;)V

    :cond_0
    return-void
.end method
