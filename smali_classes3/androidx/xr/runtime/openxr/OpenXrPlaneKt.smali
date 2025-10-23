.class public final Landroidx/xr/runtime/openxr/OpenXrPlaneKt;
.super Ljava/lang/Object;
.source "OpenXrPlane.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0000\u00a8\u0006\t"
    }
    d2 = {
        "fromOpenXrType",
        "Landroidx/xr/runtime/internal/Plane$Type;",
        "Landroidx/xr/runtime/internal/Plane$Type$Companion;",
        "type",
        "",
        "fromOpenXrLabel",
        "Landroidx/xr/runtime/internal/Plane$Label;",
        "Landroidx/xr/runtime/internal/Plane$Label$Companion;",
        "label",
        "runtime-openxr_release"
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
.method public static final fromOpenXrLabel(Landroidx/xr/runtime/internal/Plane$Label$Companion;I)Landroidx/xr/runtime/internal/Plane$Label;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    .line 112
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Label;->Table:Landroidx/xr/runtime/internal/Plane$Label;

    goto :goto_0

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid plane label."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 111
    :cond_1
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Label;->Ceiling:Landroidx/xr/runtime/internal/Plane$Label;

    goto :goto_0

    .line 110
    :cond_2
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Label;->Floor:Landroidx/xr/runtime/internal/Plane$Label;

    goto :goto_0

    .line 109
    :cond_3
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Label;->Wall:Landroidx/xr/runtime/internal/Plane$Label;

    goto :goto_0

    .line 108
    :cond_4
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Label;->Unknown:Landroidx/xr/runtime/internal/Plane$Label;

    :goto_0
    return-object p0
.end method

.method public static final fromOpenXrType(Landroidx/xr/runtime/internal/Plane$Type$Companion;I)Landroidx/xr/runtime/internal/Plane$Type;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    .line 99
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Type;->Vertical:Landroidx/xr/runtime/internal/Plane$Type;

    goto :goto_0

    .line 101
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid plane type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 98
    :cond_1
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Type;->HorizontalUpwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

    goto :goto_0

    .line 97
    :cond_2
    sget-object p0, Landroidx/xr/runtime/internal/Plane$Type;->HorizontalDownwardFacing:Landroidx/xr/runtime/internal/Plane$Type;

    :goto_0
    return-object p0
.end method
