.class Lcom/softbay/android/sip/SipProvider$15;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/sip/SipProvider;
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

    .line 1270
    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onIceCandidate$0$com-softbay-android-sip-SipProvider$15()V
    .locals 2

    .line 1302
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$2200(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/webrtc/PeerConnectionClient;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1306
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_2

    .line 1308
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1310
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INVITE:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 1311
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "iceCandidates size : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SipProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1312
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$2300(Lcom/softbay/android/sip/SipProvider;)Lorg/webrtc/SessionDescription;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/softbay/android/webrtc/SignalingParameters;->generateSipSdp(Lorg/webrtc/SessionDescription;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 1314
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeInviteMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1315
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_0

    .line 1319
    :cond_1
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INVITE:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 1320
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$2300(Lcom/softbay/android/sip/SipProvider;)Lorg/webrtc/SessionDescription;

    move-result-object v0

    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/softbay/android/webrtc/SignalingParameters;->generateSipSdp(Lorg/webrtc/SessionDescription;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 1322
    iget-object v1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundInviteMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1324
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_0

    .line 1328
    :cond_2
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v0, v1, :cond_3

    .line 1330
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 1332
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipMessageFactory;->makeUnRegisterMessage()Ljava/lang/String;

    move-result-object v0

    .line 1334
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0, v0}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidate"
        }
    .end annotation

    .line 1289
    const-string v0, "SipProvider"

    const-string v1, "onIceCandidate"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1292
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$1102(Lcom/softbay/android/sip/SipProvider;Ljava/util/List;)Ljava/util/List;

    .line 1293
    :cond_0
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1295
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p1}, Lcom/softbay/android/sip/SipProvider;->access$2500(Lcom/softbay/android/sip/SipProvider;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1296
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/softbay/android/sip/SipProvider;->access$2502(Lcom/softbay/android/sip/SipProvider;Z)Z

    .line 1297
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 1300
    new-instance v0, Lcom/softbay/android/sip/SipProvider$15$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/softbay/android/sip/SipProvider$15$$ExternalSyntheticLambda0;-><init>(Lcom/softbay/android/sip/SipProvider$15;)V

    const-wide/16 v1, 0x1

    .line 1340
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1341
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidates"
        }
    .end annotation

    .line 1348
    const-string v0, "SipProvider"

    const-string v1, "onIceCandidate"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 1351
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 1352
    aget-object v2, p1, v1

    move v3, v0

    .line 1353
    :goto_1
    iget-object v4, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v4}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 1354
    iget-object v4, v2, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    iget-object v5, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v5}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/IceCandidate;

    iget-object v5, v5, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1355
    iget-object v2, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$1100(Lcom/softbay/android/sip/SipProvider;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onIceConnected()V
    .locals 1

    .line 1365
    const-string p0, "onIceConnected"

    const-string v0, "SipProvider"

    invoke-static {v0, p0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1366
    const-string p0, "onIceGatheringComplete"

    invoke-static {v0, p0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onIceDisconnected()V
    .locals 2

    .line 1409
    const-string v0, "SipProvider"

    const-string v1, "onIceDisconnected"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    return-void
.end method

.method public onLocalDescription(Lorg/webrtc/SessionDescription;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation

    .line 1274
    const-string v0, "SipProvider"

    const-string v1, "onLocalDescription"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$2200(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/webrtc/PeerConnectionClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1278
    iget-object v0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, p1}, Lcom/softbay/android/sip/SipProvider;->access$2302(Lcom/softbay/android/sip/SipProvider;Lorg/webrtc/SessionDescription;)Lorg/webrtc/SessionDescription;

    .line 1279
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p1}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1280
    iget-object p1, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p1}, Lcom/softbay/android/sip/SipProvider;->access$2400(Lcom/softbay/android/sip/SipProvider;)Ljava/util/LinkedList;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1281
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$2400(Lcom/softbay/android/sip/SipProvider;)Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    :cond_0
    return-void
.end method

.method public onPeerConnectionClosed()V
    .locals 1

    .line 1416
    const-string p0, "SipProvider"

    const-string v0, "onPeerConnectionClosed"

    invoke-static {p0, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPeerConnectionError(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "description"
        }
    .end annotation

    .line 1427
    const-string p1, "SipProvider"

    const-string v0, "onPeerConnectionError"

    invoke-static {p1, v0}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {p0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    return-void
.end method

.method public onPeerConnectionFactoryReady()V
    .locals 2

    .line 1433
    const-string v0, "SipProvider"

    const-string v1, "onPeerConnectionFactoryReady"

    invoke-static {v0, v1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    iget-object p0, p0, Lcom/softbay/android/sip/SipProvider$15;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {p0}, Lcom/softbay/android/sip/SipProvider;->access$2600(Lcom/softbay/android/sip/SipProvider;)V

    return-void
.end method

.method public onPeerConnectionStatsReady([Lorg/webrtc/StatsReport;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reports"
        }
    .end annotation

    .line 1421
    const-string p0, "SipProvider"

    const-string p1, "onPeerConnectionStatsReady"

    invoke-static {p0, p1}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
