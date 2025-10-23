.class public Lcom/google/ar/imp/view/ChoreographerFrameScheduler$Factory;
.super Ljava/lang/Object;
.source "ChoreographerFrameScheduler.java"

# interfaces
.implements Lcom/google/ar/imp/view/FrameScheduler$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/ChoreographerFrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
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
    new-instance p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;

    invoke-direct {p0, p1}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;-><init>(Lcom/google/ar/imp/view/FrameScheduler$ThreadMode;)V

    return-object p0
.end method
