.class final Landroidx/xr/runtime/Session$update$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Session.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/xr/runtime/Session;->update(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.xr.runtime.Session"
    f = "Session.kt"
    i = {
        0x1
    }
    l = {
        0x13a,
        0x13e,
        0x141
    }
    m = "update"
    n = {
        "state"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/xr/runtime/Session;


# direct methods
.method constructor <init>(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/xr/runtime/Session;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/xr/runtime/Session$update$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/xr/runtime/Session$update$1;->this$0:Landroidx/xr/runtime/Session;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/xr/runtime/Session$update$1;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/xr/runtime/Session$update$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/xr/runtime/Session$update$1;->label:I

    iget-object p1, p0, Landroidx/xr/runtime/Session$update$1;->this$0:Landroidx/xr/runtime/Session;

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, p0}, Landroidx/xr/runtime/Session;->access$update(Landroidx/xr/runtime/Session;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
