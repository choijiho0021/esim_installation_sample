.class public interface abstract Lcom/softbay/android/webrtc/PeerConnectionClient$PeerConnectionEvents;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PeerConnectionEvents"
.end annotation


# virtual methods
.method public abstract onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidate"
        }
    .end annotation
.end method

.method public abstract onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidates"
        }
    .end annotation
.end method

.method public abstract onIceConnected()V
.end method

.method public abstract onIceDisconnected()V
.end method

.method public abstract onLocalDescription(Lorg/webrtc/SessionDescription;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation
.end method

.method public abstract onPeerConnectionClosed()V
.end method

.method public abstract onPeerConnectionError(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "description"
        }
    .end annotation
.end method

.method public abstract onPeerConnectionFactoryReady()V
.end method

.method public abstract onPeerConnectionStatsReady([Lorg/webrtc/StatsReport;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "reports"
        }
    .end annotation
.end method
