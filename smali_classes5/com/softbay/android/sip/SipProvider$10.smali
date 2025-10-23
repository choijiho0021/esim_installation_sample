.class Lcom/softbay/android/sip/SipProvider$10;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->processConnectEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/sip/SipProvider;


# direct methods
.method constructor <init>(Lcom/softbay/android/sip/SipProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 588
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 595
    :try_start_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECTED:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 597
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->OUTGOING:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 612
    :cond_0
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$600(Lcom/softbay/android/sip/SipProvider;)V

    goto :goto_1

    .line 600
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 602
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v0, :cond_2

    .line 603
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v0}, Lcom/softbay/android/OnSipStateChangeListener;->onConnectSuccessListener()V

    .line 606
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeRegisterMessage()Ljava/lang/String;

    move-result-object v0

    .line 607
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$10;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 616
    const-string v0, "SipProvider"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lorg/zoolu/tools/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
