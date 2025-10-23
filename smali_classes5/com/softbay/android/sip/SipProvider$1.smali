.class Lcom/softbay/android/sip/SipProvider$1;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->sendDTMF(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/sip/SipProvider;

.field final synthetic val$digit:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$digit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 256
    iput-object p2, p0, Lcom/softbay/android/sip/SipProvider$1;->val$digit:Ljava/lang/String;

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$1;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$1;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$1;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$1;->val$digit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundDTMFMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$1;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$1;->val$digit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeDTMFMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    :goto_0
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$1;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    return-void
.end method
