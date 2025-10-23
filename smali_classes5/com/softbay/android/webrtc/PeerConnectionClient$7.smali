.class Lcom/softbay/android/webrtc/PeerConnectionClient$7;
.super Ljava/util/TimerTask;
.source "PeerConnectionClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->enableStatsEvents(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 828
    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$7;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 831
    invoke-static {}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$1000()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/softbay/android/webrtc/PeerConnectionClient$7$1;

    invoke-direct {v1, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient$7$1;-><init>(Lcom/softbay/android/webrtc/PeerConnectionClient$7;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
