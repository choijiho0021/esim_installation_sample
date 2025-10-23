.class Lcom/softbay/android/webrtc/PeerConnectionClient$7$1;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$7;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient$7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 831
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$7$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 834
    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$7$1;->this$1:Lcom/softbay/android/webrtc/PeerConnectionClient$7;

    iget-object p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$7;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-static {p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$900(Lcom/softbay/android/webrtc/PeerConnectionClient;)V

    return-void
.end method
