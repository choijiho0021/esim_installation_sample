.class public interface abstract Lcom/softbay/android/webrtc/AppRTCClient$SignalingEvents;
.super Ljava/lang/Object;
.source "AppRTCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/AppRTCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SignalingEvents"
.end annotation


# virtual methods
.method public abstract onChannelClose()V
.end method

.method public abstract onChannelError(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "description"
        }
    .end annotation
.end method

.method public abstract onConnectedToRoom(Lcom/softbay/android/webrtc/AppRTCClient$SignalingParameters;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "params"
        }
    .end annotation
.end method

.method public abstract onRemoteDescription(Lorg/webrtc/SessionDescription;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "sdp"
        }
    .end annotation
.end method

.method public abstract onRemoteIceCandidate(Lorg/webrtc/IceCandidate;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "candidate"
        }
    .end annotation
.end method
