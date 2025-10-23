.class public Lcom/softbay/android/webrtc/AppRTCUtils$NonThreadSafe;
.super Ljava/lang/Object;
.source "AppRTCUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/webrtc/AppRTCUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NonThreadSafe"
.end annotation


# instance fields
.field private final threadId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/softbay/android/webrtc/AppRTCUtils$NonThreadSafe;->threadId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public calledOnValidThread()Z
    .locals 2

    .line 39
    iget-object p0, p0, Lcom/softbay/android/webrtc/AppRTCUtils$NonThreadSafe;->threadId:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
