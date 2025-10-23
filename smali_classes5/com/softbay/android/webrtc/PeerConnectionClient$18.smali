.class Lcom/softbay/android/webrtc/PeerConnectionClient$18;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->reportError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$errorMessage:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$errorMessage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1128
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$18;->val$errorMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$18;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1131
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$18;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1700(Lcom/softbay/android/webrtc/PeerConnectionClient;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1132
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$18;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$18;->val$errorMessage:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onPeerConnectionError(Ljava/lang/String;)V

    .line 1133
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$18;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1702(Lcom/softbay/android/webrtc/PeerConnectionClient;Z)Z

    :cond_0
    return-void
.end method
