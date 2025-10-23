.class public final Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory;
.super Ljava/lang/Object;
.source "OpenXrRuntimeFactory.kt"

# interfaces
.implements Landroidx/xr/runtime/internal/RuntimeFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory;",
        "Landroidx/xr/runtime/internal/RuntimeFactory;",
        "<init>",
        "()V",
        "requirements",
        "",
        "Landroidx/xr/runtime/internal/Feature;",
        "getRequirements",
        "()Ljava/util/Set;",
        "createRuntime",
        "Landroidx/xr/runtime/internal/Runtime;",
        "activity",
        "Landroid/app/Activity;",
        "Companion",
        "runtime-openxr_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory$Companion;


# instance fields
.field private final requirements:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/Feature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory;->Companion:Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory$Companion;

    .line 31
    :try_start_0
    const-string v0, "androidx.xr.runtime.openxr"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load library: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Landroidx/xr/runtime/internal/Feature;

    const/4 v1, 0x0

    sget-object v2, Landroidx/xr/runtime/internal/Feature;->FullStack:Landroidx/xr/runtime/internal/Feature;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Landroidx/xr/runtime/internal/Feature;->OpenXr:Landroidx/xr/runtime/internal/Feature;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory;->requirements:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public createRuntime(Landroid/app/Activity;)Landroidx/xr/runtime/internal/Runtime;
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    new-instance p0, Landroidx/xr/runtime/openxr/OpenXrTimeSource;

    invoke-direct {p0}, Landroidx/xr/runtime/openxr/OpenXrTimeSource;-><init>()V

    .line 43
    new-instance v0, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;

    invoke-direct {v0, p0}, Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;-><init>(Landroidx/xr/runtime/openxr/OpenXrTimeSource;)V

    .line 44
    new-instance v1, Landroidx/xr/runtime/openxr/OpenXrRuntime;

    .line 45
    new-instance v2, Landroidx/xr/runtime/openxr/OpenXrManager;

    invoke-direct {v2, p1, v0, p0}, Landroidx/xr/runtime/openxr/OpenXrManager;-><init>(Landroid/app/Activity;Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;Landroidx/xr/runtime/openxr/OpenXrTimeSource;)V

    .line 44
    invoke-direct {v1, v2, v0}, Landroidx/xr/runtime/openxr/OpenXrRuntime;-><init>(Landroidx/xr/runtime/openxr/OpenXrManager;Landroidx/xr/runtime/openxr/OpenXrPerceptionManager;)V

    check-cast v1, Landroidx/xr/runtime/internal/Runtime;

    return-object v1
.end method

.method public getRequirements()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/xr/runtime/internal/Feature;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Landroidx/xr/runtime/openxr/OpenXrRuntimeFactory;->requirements:Ljava/util/Set;

    return-object p0
.end method
