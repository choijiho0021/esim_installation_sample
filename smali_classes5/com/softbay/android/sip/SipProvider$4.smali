.class Lcom/softbay/android/sip/SipProvider$4;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->endCall()Z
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

    .line 336
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v0, :cond_0

    .line 342
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v0}, Lcom/softbay/android/OnSipStateChangeListener;->onCallEndStartListener()V

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 345
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_1

    .line 347
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundByeMessage()Ljava/lang/String;

    move-result-object v0

    .line 348
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 349
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 351
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundRejectMessage()Ljava/lang/String;

    move-result-object v0

    .line 352
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 354
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_7

    .line 356
    :cond_3
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 358
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeUnRegisterMessage()Ljava/lang/String;

    move-result-object v0

    .line 359
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 363
    :cond_4
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 365
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_CANCEL:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 367
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeCancelMessage()Ljava/lang/String;

    move-result-object v0

    .line 368
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_0

    .line 369
    :cond_5
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_6

    .line 371
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeByeMessage()Ljava/lang/String;

    move-result-object v0

    .line 372
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_0

    .line 373
    :cond_6
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v0, v1, :cond_7

    .line 375
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 377
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeUnRegisterMessage()Ljava/lang/String;

    move-result-object v0

    .line 378
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$4;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method
