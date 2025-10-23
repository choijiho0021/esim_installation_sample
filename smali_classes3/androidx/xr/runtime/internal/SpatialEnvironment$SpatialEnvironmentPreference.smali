.class public final Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;
.super Ljava/lang/Object;
.source "SpatialEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/runtime/internal/SpatialEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpatialEnvironmentPreference"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;",
        "",
        "skybox",
        "Landroidx/xr/runtime/internal/ExrImageResource;",
        "geometry",
        "Landroidx/xr/runtime/internal/GltfModelResource;",
        "geometryMaterial",
        "Landroidx/xr/runtime/internal/MaterialResource;",
        "geometryMeshName",
        "",
        "geometryAnimationName",
        "<init>",
        "(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;)V",
        "getSkybox",
        "()Landroidx/xr/runtime/internal/ExrImageResource;",
        "getGeometry",
        "()Landroidx/xr/runtime/internal/GltfModelResource;",
        "getGeometryMaterial",
        "()Landroidx/xr/runtime/internal/MaterialResource;",
        "getGeometryMeshName",
        "()Ljava/lang/String;",
        "getGeometryAnimationName",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final geometry:Landroidx/xr/runtime/internal/GltfModelResource;

.field private final geometryAnimationName:Ljava/lang/String;

.field private final geometryMaterial:Landroidx/xr/runtime/internal/MaterialResource;

.field private final geometryMeshName:Ljava/lang/String;

.field private final skybox:Landroidx/xr/runtime/internal/ExrImageResource;


# direct methods
.method public constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;)V
    .locals 8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;)V
    .locals 8

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;)V
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/runtime/internal/ExrImageResource;

    .line 223
    iput-object p2, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/runtime/internal/GltfModelResource;

    .line 224
    iput-object p3, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMaterial:Landroidx/xr/runtime/internal/MaterialResource;

    .line 225
    iput-object p4, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMeshName:Ljava/lang/String;

    .line 226
    iput-object p5, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryAnimationName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 220
    invoke-direct/range {v1 .. v6}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 230
    :cond_0
    instance-of v1, p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 232
    :cond_1
    iget-object v1, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/runtime/internal/ExrImageResource;

    check-cast p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    iget-object v3, p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/runtime/internal/ExrImageResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 233
    iget-object v1, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/runtime/internal/GltfModelResource;

    iget-object v3, p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/runtime/internal/GltfModelResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 234
    iget-object v1, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMaterial:Landroidx/xr/runtime/internal/MaterialResource;

    iget-object v3, p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMaterial:Landroidx/xr/runtime/internal/MaterialResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 235
    iget-object v1, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMeshName:Ljava/lang/String;

    iget-object v3, p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMeshName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 236
    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryAnimationName:Ljava/lang/String;

    iget-object p1, p1, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryAnimationName:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getGeometry()Landroidx/xr/runtime/internal/GltfModelResource;
    .locals 0

    .line 223
    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/runtime/internal/GltfModelResource;

    return-object p0
.end method

.method public final getGeometryAnimationName()Ljava/lang/String;
    .locals 0

    .line 226
    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryAnimationName:Ljava/lang/String;

    return-object p0
.end method

.method public final getGeometryMaterial()Landroidx/xr/runtime/internal/MaterialResource;
    .locals 0

    .line 224
    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMaterial:Landroidx/xr/runtime/internal/MaterialResource;

    return-object p0
.end method

.method public final getGeometryMeshName()Ljava/lang/String;
    .locals 0

    .line 225
    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometryMeshName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSkybox()Landroidx/xr/runtime/internal/ExrImageResource;
    .locals 0

    .line 222
    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/runtime/internal/ExrImageResource;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 240
    iget-object v0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->skybox:Landroidx/xr/runtime/internal/ExrImageResource;

    iget-object p0, p0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->geometry:Landroidx/xr/runtime/internal/GltfModelResource;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
