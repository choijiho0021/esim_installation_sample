.class public Lorg/zoolu/tools/Timer;
.super Ljava/lang/Object;
.source "Timer.java"

# interfaces
.implements Lorg/zoolu/tools/InnerTimerListener;


# static fields
.field public static SINGLE_THREAD:Z = true


# instance fields
.field active:Z

.field label:Ljava/lang/String;

.field listener:Lorg/zoolu/tools/TimerListener;

.field time:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lorg/zoolu/tools/TimerListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "t_msec",
            "t_label",
            "t_listener"
        }
    .end annotation

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/zoolu/tools/Timer;->init(JLjava/lang/String;Lorg/zoolu/tools/TimerListener;)V

    return-void
.end method

.method public constructor <init>(JLorg/zoolu/tools/TimerListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "t_msec",
            "t_listener"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/zoolu/tools/Timer;->init(JLjava/lang/String;Lorg/zoolu/tools/TimerListener;)V

    return-void
.end method


# virtual methods
.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/zoolu/tools/Timer;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lorg/zoolu/tools/Timer;->time:J

    return-wide v0
.end method

.method public halt()V
    .locals 1

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lorg/zoolu/tools/Timer;->active:Z

    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lorg/zoolu/tools/Timer;->listener:Lorg/zoolu/tools/TimerListener;

    return-void
.end method

.method init(JLjava/lang/String;Lorg/zoolu/tools/TimerListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "t_msec",
            "t_label",
            "t_listener"
        }
    .end annotation

    .line 45
    iput-object p4, p0, Lorg/zoolu/tools/Timer;->listener:Lorg/zoolu/tools/TimerListener;

    .line 46
    iput-wide p1, p0, Lorg/zoolu/tools/Timer;->time:J

    .line 47
    iput-object p3, p0, Lorg/zoolu/tools/Timer;->label:Ljava/lang/String;

    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lorg/zoolu/tools/Timer;->active:Z

    return-void
.end method

.method public onInnerTimeout()V
    .locals 1

    .line 126
    iget-boolean v0, p0, Lorg/zoolu/tools/Timer;->active:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/zoolu/tools/Timer;->listener:Lorg/zoolu/tools/TimerListener;

    if-eqz v0, :cond_0

    .line 127
    invoke-interface {v0, p0}, Lorg/zoolu/tools/TimerListener;->onTimeout(Lorg/zoolu/tools/Timer;)V

    :cond_0
    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Lorg/zoolu/tools/Timer;->listener:Lorg/zoolu/tools/TimerListener;

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lorg/zoolu/tools/Timer;->active:Z

    return-void
.end method

.method public start()V
    .locals 3

    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lorg/zoolu/tools/Timer;->active:Z

    .line 118
    sget-boolean v0, Lorg/zoolu/tools/Timer;->SINGLE_THREAD:Z

    if-eqz v0, :cond_0

    .line 119
    new-instance v0, Lorg/zoolu/tools/InnerTimerST;

    iget-wide v1, p0, Lorg/zoolu/tools/Timer;->time:J

    invoke-direct {v0, v1, v2, p0}, Lorg/zoolu/tools/InnerTimerST;-><init>(JLorg/zoolu/tools/InnerTimerListener;)V

    goto :goto_0

    .line 121
    :cond_0
    new-instance v0, Lorg/zoolu/tools/InnerTimer;

    iget-wide v1, p0, Lorg/zoolu/tools/Timer;->time:J

    invoke-direct {v0, v1, v2, p0}, Lorg/zoolu/tools/InnerTimer;-><init>(JLorg/zoolu/tools/InnerTimerListener;)V

    :goto_0
    return-void
.end method
