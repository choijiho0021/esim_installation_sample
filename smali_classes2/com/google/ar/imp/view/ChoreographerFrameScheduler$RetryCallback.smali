.class Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;
.super Ljava/lang/Object;
.source "ChoreographerFrameScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/ChoreographerFrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RetryCallback"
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

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;->frameScheduler:Lcom/google/ar/imp/view/ChoreographerFrameScheduler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/google/ar/imp/view/ChoreographerFrameScheduler$RetryCallback;->frameScheduler:Lcom/google/ar/imp/view/ChoreographerFrameScheduler;

    invoke-static {p0}, Lcom/google/ar/imp/view/ChoreographerFrameScheduler;->-$$Nest$mretry(Lcom/google/ar/imp/view/ChoreographerFrameScheduler;)V

    return-void
.end method
