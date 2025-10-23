.class public Lcom/softbay/android/webrtc/AppRTCClient$RoomConnectionParameters;
.super Ljava/lang/Object;
.source "AppRTCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/AppRTCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoomConnectionParameters"
.end annotation


# instance fields
.field public final loopback:Z

.field public final roomId:Ljava/lang/String;

.field public final roomUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "roomUrl",
            "roomId",
            "loopback"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/softbay/android/webrtc/AppRTCClient$RoomConnectionParameters;->roomUrl:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/softbay/android/webrtc/AppRTCClient$RoomConnectionParameters;->roomId:Ljava/lang/String;

    .line 35
    iput-boolean p3, p0, Lcom/softbay/android/webrtc/AppRTCClient$RoomConnectionParameters;->loopback:Z

    return-void
.end method
