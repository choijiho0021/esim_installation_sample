.class public final Landroidx/xr/runtime/SessionCreateSuccess;
.super Landroidx/xr/runtime/SessionCreateResult;
.source "SessionResults.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/xr/runtime/SessionCreateSuccess;",
        "Landroidx/xr/runtime/SessionCreateResult;",
        "session",
        "Landroidx/xr/runtime/Session;",
        "<init>",
        "(Landroidx/xr/runtime/Session;)V",
        "getSession",
        "()Landroidx/xr/runtime/Session;",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final session:Landroidx/xr/runtime/Session;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/Session;)V
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Landroidx/xr/runtime/SessionCreateResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/xr/runtime/SessionCreateSuccess;->session:Landroidx/xr/runtime/Session;

    return-void
.end method


# virtual methods
.method public final getSession()Landroidx/xr/runtime/Session;
    .locals 0

    .line 27
    iget-object p0, p0, Landroidx/xr/runtime/SessionCreateSuccess;->session:Landroidx/xr/runtime/Session;

    return-object p0
.end method
