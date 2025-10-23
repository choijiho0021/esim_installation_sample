.class Lcom/softbay/android/webrtc/PeerConnectionClient$20;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;->changeCaptureFormat(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

.field final synthetic val$framerate:I

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/softbay/android/webrtc/PeerConnectionClient;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$width",
            "val$height",
            "val$framerate"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1396
    iput p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->val$width:I

    iput p3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->val$height:I

    iput p4, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->val$framerate:I

    iput-object p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1399
    iget-object v0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->this$0:Lcom/softbay/android/webrtc/PeerConnectionClient;

    iget v1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->val$width:I

    iget v2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->val$height:I

    iget p0, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$20;->val$framerate:I

    invoke-static {v0, v1, v2, p0}, Lcom/softbay/android/webrtc/PeerConnectionClient;->access$3600(Lcom/softbay/android/webrtc/PeerConnectionClient;III)V

    return-void
.end method
