.class public Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;
.super Ljava/lang/Object;
.source "PeerConnectionClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataChannelParameters"
.end annotation


# instance fields
.field public final id:I

.field public final maxRetransmitTimeMs:I

.field public final maxRetransmits:I

.field public final negotiated:Z

.field public final ordered:Z

.field public final protocol:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIILjava/lang/String;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ordered",
            "maxRetransmitTimeMs",
            "maxRetransmits",
            "protocol",
            "negotiated",
            "id"
        }
    .end annotation

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-boolean p1, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;->ordered:Z

    .line 163
    iput p2, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;->maxRetransmitTimeMs:I

    .line 164
    iput p3, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;->maxRetransmits:I

    .line 165
    iput-object p4, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;->protocol:Ljava/lang/String;

    .line 166
    iput-boolean p5, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;->negotiated:Z

    .line 167
    iput p6, p0, Lcom/softbay/android/webrtc/PeerConnectionClient$DataChannelParameters;->id:I

    return-void
.end method
