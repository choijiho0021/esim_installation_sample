.class Lcom/softbay/android/webrtc/PeerConnectionClient$1;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->createPeerConnectionFactory(Landroid/content/Context;Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionParameters;Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;Lorg/webrtc/PeerConnectionFactory$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$fieldTrials:Ljava/lang/String;

.field final synthetic val$options:Lorg/webrtc/PeerConnectionFactory$Options;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;Lorg/webrtc/PeerConnectionFactory$Options;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$fieldTrials",
            "val$options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 331
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->val$fieldTrials:Ljava/lang/String;

    iput-object p3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->val$options:Lorg/webrtc/PeerConnectionFactory$Options;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initialize WebRTC. Field trials: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->val$fieldTrials:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Lorg/zoolu/tools/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    .line 336
    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$200(Lcom/softbay/android/webrtc/PeerConnectionClient;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->val$fieldTrials:Ljava/lang/String;

    .line 337
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 338
    invoke-virtual {v0, v1}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;

    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    move-result-object v0

    .line 335
    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 341
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$1;->val$options:Lorg/webrtc/PeerConnectionFactory$Options;

    invoke-static {v0, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$300(Lcom/softbay/android/webrtc/PeerConnectionClient;Lorg/webrtc/PeerConnectionFactory$Options;)V

    return-void
.end method
