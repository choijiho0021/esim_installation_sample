.class public final Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;
.super Ljava/util/TimerTask;
.source "FindIdViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->authTimerStart()V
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
        "com/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    .line 70
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 73
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)I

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

    .line 74
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)I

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

    .line 75
    iget-object v3, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->access$setCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;I)V

    .line 77
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->getDisplayTimerAuth()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 79
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-static {v0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->access$getCheckMaxTime$p(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 80
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel$authTimerStart$timerTask$1;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;->access$authTimerStop(Lcom/dosirakesim/mobileapp/esim/ui/login/id/FindIdViewModel;)V

    :cond_0
    return-void
.end method
