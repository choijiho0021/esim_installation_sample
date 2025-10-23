.class public final Landroidx/xr/scenecore/SpatialEnvironmentKt;
.super Ljava/lang/Object;
.source "SpatialEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpatialEnvironment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialEnvironment.kt\nandroidx/xr/scenecore/SpatialEnvironmentKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,492:1\n1#2:493\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0002*\u00020\u0001H\u0000\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0006H\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\u0006H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "toRtSpatialEnvironmentPreference",
        "Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;",
        "Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;",
        "toSpatialEnvironmentPreference",
        "toSetSpatialEnvironmentPreferenceResult",
        "Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;",
        "",
        "toSetPassthroughOpacityPreferenceResult",
        "Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;",
        "scenecore_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toRtSpatialEnvironmentPreference(Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    new-instance v0, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;

    .line 450
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->getSkybox()Landroidx/xr/scenecore/ExrImage;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/xr/scenecore/ExrImage;->getImage$scenecore_release()Landroidx/xr/runtime/internal/ExrImageResource;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 451
    :goto_0
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometry()Landroidx/xr/scenecore/GltfModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/xr/scenecore/GltfModel;->getModel$scenecore_release()Landroidx/xr/runtime/internal/GltfModelResource;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 452
    :goto_1
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryMaterial$scenecore_release()Landroidx/xr/scenecore/Material;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/xr/scenecore/Material;->getMaterial$scenecore_release()Landroidx/xr/runtime/internal/MaterialResource;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    .line 453
    :goto_2
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryMeshName$scenecore_release()Ljava/lang/String;

    move-result-object v6

    .line 454
    invoke-virtual {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryAnimationName$scenecore_release()Ljava/lang/String;

    move-result-object p0

    move-object v1, v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    .line 449
    invoke-direct/range {v1 .. v6}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/internal/GltfModelResource;Landroidx/xr/runtime/internal/MaterialResource;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toSetPassthroughOpacityPreferenceResult(I)Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 487
    new-instance p0, Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceChangePending;

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceChangePending;-><init>()V

    check-cast p0, Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;

    goto :goto_0

    .line 489
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown SetPassthroughOpacityPreferenceResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 485
    :cond_1
    new-instance p0, Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceChangeApplied;

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceChangeApplied;-><init>()V

    check-cast p0, Landroidx/xr/scenecore/SpatialEnvironment$SetPassthroughOpacityPreferenceResult;

    :goto_0
    return-object p0
.end method

.method public static final toSetSpatialEnvironmentPreferenceResult(I)Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 475
    new-instance p0, Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceChangePending;

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceChangePending;-><init>()V

    check-cast p0, Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;

    goto :goto_0

    .line 477
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown SetSpatialEnvironmentPreferenceResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 473
    :cond_1
    new-instance p0, Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceChangeApplied;

    invoke-direct {p0}, Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceChangeApplied;-><init>()V

    check-cast p0, Landroidx/xr/scenecore/SpatialEnvironment$SetSpatialEnvironmentPreferenceResult;

    :goto_0
    return-object p0
.end method

.method public static final toSpatialEnvironmentPreference(Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;)Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getSkybox()Landroidx/xr/runtime/internal/ExrImageResource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/xr/scenecore/ExrImage;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3, v1}, Landroidx/xr/scenecore/ExrImage;-><init>(Landroidx/xr/runtime/internal/ExrImageResource;Landroidx/xr/runtime/Session;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    .line 462
    :goto_0
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometry()Landroidx/xr/runtime/internal/GltfModelResource;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Landroidx/xr/scenecore/GltfModel;

    invoke-direct {v2, v0}, Landroidx/xr/scenecore/GltfModel;-><init>(Landroidx/xr/runtime/internal/GltfModelResource;)V

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    .line 463
    :goto_1
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryMaterial()Landroidx/xr/runtime/internal/MaterialResource;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/xr/scenecore/Material;

    invoke-direct {v1, v0}, Landroidx/xr/scenecore/Material;-><init>(Landroidx/xr/runtime/internal/MaterialResource;)V

    :cond_2
    move-object v7, v1

    .line 464
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryMeshName()Ljava/lang/String;

    move-result-object v8

    .line 465
    invoke-virtual {p0}, Landroidx/xr/runtime/internal/SpatialEnvironment$SpatialEnvironmentPreference;->getGeometryAnimationName()Ljava/lang/String;

    move-result-object v9

    .line 460
    new-instance p0, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Landroidx/xr/scenecore/SpatialEnvironment$SpatialEnvironmentPreference;-><init>(Landroidx/xr/scenecore/ExrImage;Landroidx/xr/scenecore/GltfModel;Landroidx/xr/scenecore/Material;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
