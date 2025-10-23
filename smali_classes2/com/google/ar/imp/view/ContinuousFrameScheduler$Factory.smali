.class public Lcom/google/ar/imp/view/ContinuousFrameScheduler$Factory;
.super Ljava/lang/Object;
.source "ContinuousFrameScheduler.java"

# interfaces
.implements Lcom/google/ar/imp/view/FrameScheduler$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/ContinuousFrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# static fields
.field private static instance:Lcom/google/ar/imp/view/ContinuousFrameScheduler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)Lcom/google/ar/imp/view/FrameScheduler;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "threadMode"
        }
    .end annotation

    .line 37
    sget-object p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$Factory;->instance:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    if-nez p0, :cond_0

    .line 38
    new-instance p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/ContinuousFrameScheduler;-><init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V

    sput-object p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$Factory;->instance:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    .line 40
    :cond_0
    sget-object p0, Lcom/google/ar/imp/view/ContinuousFrameScheduler$Factory;->instance:Lcom/google/ar/imp/view/ContinuousFrameScheduler;

    return-object p0
.end method
