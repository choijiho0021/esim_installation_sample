.class Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

.field final synthetic val$candidates:[Lorg/webrtc/IceCandidate;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;[Lorg/webrtc/IceCandidate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$candidates"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1432
    iput-object p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;->val$candidates:[Lorg/webrtc/IceCandidate;

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1435
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;

    iget-object v0, v0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {v0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$800(Lcom/softbay/android/webrtc/PeerConnectionClient;)Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;

    move-result-object v0

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$PCObserver$2;->val$candidates:[Lorg/webrtc/IceCandidate;

    invoke-interface {v0, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;->onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V

    return-void
.end method
