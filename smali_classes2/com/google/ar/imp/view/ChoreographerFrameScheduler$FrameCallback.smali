.class Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;
.super Ljava/lang/Object;
.source "ChoreographerFrameScheduler.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/ChoreographerFrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FrameCallback"
.end annotation


# instance fields
.field private final frameScheduler:Lcom/google/ar/imp/view/ChoreographerFrameScheduler;


# direct methods
.method constructor <init>(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameScheduler"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;->frameScheduler:Lcom/google/ar/imp/view/ChoreographerFrameScheduler;

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    .line 49
    iget-object p0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$FrameCallback;->frameScheduler:Lcom/google/ar/imp/view/ChoreographerFrameScheduler;

    invoke-static {p0, p1, p2}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->-$$Nest$madvance(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;J)V

    return-void
.end method
