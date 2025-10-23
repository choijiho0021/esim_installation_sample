.class public interface abstract Lcom/softbay/android/webrtc/AppRTCClient;
.super Ljava/lang/Object;
.source "AppRTCClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/softbay/android/webrtc/AppRTCClient$SignalingEvents;,
        Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;,
        Lcom/softbay/android/webrtc/AppRTCClient$RoomConnectionParameters;
    }
.end annotation


# virtual methods
.method public abstract connectToRoom(Lcom/softbay/android/webrtc/AppRTCClient$RoomConnectionParameters;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "connectionParameters"
        }
    .end annotation
.end method

.method public abstract disconnectFromRoom()V
.end method

.method public abstract sendAnswerSdp(Lorg/webrtc/SessionDescription;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation
.end method

.method public abstract sendLocalIceCandidate(Lorg/webrtc/IceCandidate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidate"
        }
    .end annotation
.end method

.method public abstract sendOfferSdp(Lorg/webrtc/SessionDescription;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation
.end method
