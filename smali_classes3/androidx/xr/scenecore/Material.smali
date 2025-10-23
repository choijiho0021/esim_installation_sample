.class public Landroidx/xr/scenecore/Material;
.super Ljava/lang/Object;
.source "WaterMaterial.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/xr/scenecore/Material;",
        "",
        "material",
        "Landroidx/xr/runtime/internal/MaterialResource;",
        "<init>",
        "(Landroidx/xr/runtime/internal/MaterialResource;)V",
        "getMaterial$scenecore_release",
        "()Landroidx/xr/runtime/internal/MaterialResource;",
        "scenecore_release"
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
.field private final material:Landroidx/xr/runtime/internal/MaterialResource;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/internal/MaterialResource;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/Material;->material:Landroidx/xr/runtime/internal/MaterialResource;

    return-void
.end method


# virtual methods
.method public final getMaterial$scenecore_release()Landroidx/xr/runtime/internal/MaterialResource;
    .locals 0

    .line 27
    iget-object p0, p0, Landroidx/xr/scenecore/Material;->material:Landroidx/xr/runtime/internal/MaterialResource;

    return-object p0
.end method
