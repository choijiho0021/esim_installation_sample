.class public final Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;
.super Ljava/lang/Object;
.source "SpatialEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/SpatialEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpatialEnvironmentPreference"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\n\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;",
        "",
        "skybox",
        "Landroidx/xr/scenecore/ExrImage;",
        "geometry",
        "Landroidx/xr/scenecore/GltfModel;",
        "geometryMaterial",
        "Landroidx/xr/scenecore/Material;",
        "geometryMeshName",
        "",
        "geometryAnimationName",
        "<init>",
        "(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;)V",
        "getSkybox",
        "()Landroidx/xr/scenecore/ExrImage;",
        "getGeometry",
        "()Landroidx/xr/scenecore/GltfModel;",
        "getGeometryMaterial$scenecore_release",
        "()Landroidx/xr/scenecore/Material;",
        "getGeometryMeshName$scenecore_release",
        "()Ljava/lang/String;",
        "getGeometryAnimationName$scenecore_release",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final geometry:Landroidx/xr/scenecore/GltfModel;

.field private final geometryAnimationName:Ljava/lang/String;

.field private final geometryMaterial:Landroidx/xr/scenecore/Material;

.field private final geometryMeshName:Ljava/lang/String;

.field private final skybox:Landroidx/xr/scenecore/ExrImage;


# direct methods
.method public constructor <init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;)V
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;)V
    .locals 8

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;)V
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/scenecore/ExrImage;

    .line 101
    iput-object p2, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/scenecore/GltfModel;

    .line 102
    iput-object p3, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMaterial:Landroidx/xr/scenecore/Material;

    .line 103
    iput-object p4, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMeshName:Ljava/lang/String;

    .line 104
    iput-object p5, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometryAnimationName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 98
    invoke-direct/range {v1 .. v6}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 109
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 111
    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.xr.scenecore.SpatialEnvironment.SpatialEnvironmentPreference"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;

    .line 113
    iget-object v1, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/scenecore/ExrImage;

    iget-object v3, p1, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/scenecore/ExrImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 114
    :cond_3
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/scenecore/GltfModel;

    iget-object p1, p1, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/scenecore/GltfModel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getGeometry()Landroidx/xr/scenecore/GltfModel;
    .locals 0

    .line 101
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/scenecore/GltfModel;

    return-object p0
.end method

.method public final getGeometryAnimationName$scenecore_release()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometryAnimationName:Ljava/lang/String;

    return-object p0
.end method

.method public final getGeometryMaterial$scenecore_release()Landroidx/xr/scenecore/Material;
    .locals 0

    .line 102
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMaterial:Landroidx/xr/scenecore/Material;

    return-object p0
.end method

.method public final getGeometryMeshName$scenecore_release()Ljava/lang/String;
    .locals 0

    .line 103
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMeshName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkybox()Landroidx/xr/scenecore/ExrImage;
    .locals 0

    .line 100
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/scenecore/ExrImage;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 120
    iget-object v0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/scenecore/ExrImage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/xr/scenecore/ExrImage;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    iget-object p0, p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/scenecore/GltfModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/xr/scenecore/GltfModel;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method
