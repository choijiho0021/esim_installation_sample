.class Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;
.super Ljava/lang/Object;
.source "FrameScheduler.java"

# interfaces
.implements Lcom/google/ar/imp/view/FrameScheduler$FrameThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/view/FrameScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MainFrameThread"
.end annotation


# static fields
.field private static final MAIN_THREAD_HANDLER:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 99
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;->MAIN_THREAD_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 0

    .line 103
    sget-object p0, Lcom/google/ar/imp/view/FrameScheduler$MainFrameThread;->MAIN_THREAD_HANDLER:Landroid/os/Handler;

    return-object p0
.end method
