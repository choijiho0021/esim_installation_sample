.class public final Landroidx/xr/arcore/Plane$Label;
.super Ljava/lang/Object;
.source "Plane.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/arcore/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Label"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/arcore/Plane$Label$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/xr/arcore/Plane$Label;",
        "",
        "value",
        "",
        "<init>",
        "(I)V",
        "toString",
        "",
        "Companion",
        "arcore_release"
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
.field public static final Ceiling:Landroidx/xr/arcore/Plane$Label;

.field public static final Companion:Landroidx/xr/arcore/Plane$Label$Companion;

.field public static final Floor:Landroidx/xr/arcore/Plane$Label;

.field public static final Table:Landroidx/xr/arcore/Plane$Label;

.field public static final Unknown:Landroidx/xr/arcore/Plane$Label;

.field public static final Wall:Landroidx/xr/arcore/Plane$Label;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/arcore/Plane$Label$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Label$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/arcore/Plane$Label;->Companion:Landroidx/xr/arcore/Plane$Label$Companion;

    .line 136
    new-instance v0, Landroidx/xr/arcore/Plane$Label;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/arcore/Plane$Label;->Unknown:Landroidx/xr/arcore/Plane$Label;

    .line 139
    new-instance v0, Landroidx/xr/arcore/Plane$Label;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/arcore/Plane$Label;->Wall:Landroidx/xr/arcore/Plane$Label;

    .line 142
    new-instance v0, Landroidx/xr/arcore/Plane$Label;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/arcore/Plane$Label;->Floor:Landroidx/xr/arcore/Plane$Label;

    .line 145
    new-instance v0, Landroidx/xr/arcore/Plane$Label;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/arcore/Plane$Label;->Ceiling:Landroidx/xr/arcore/Plane$Label;

    .line 148
    new-instance v0, Landroidx/xr/arcore/Plane$Label;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/xr/arcore/Plane$Label;-><init>(I)V

    sput-object v0, Landroidx/xr/arcore/Plane$Label;->Table:Landroidx/xr/arcore/Plane$Label;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/xr/arcore/Plane$Label;->value:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 153
    sget-object v0, Landroidx/xr/arcore/Plane$Label;->Wall:Landroidx/xr/arcore/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Wall"

    goto :goto_0

    .line 154
    :cond_0
    sget-object v0, Landroidx/xr/arcore/Plane$Label;->Floor:Landroidx/xr/arcore/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Floor"

    goto :goto_0

    .line 155
    :cond_1
    sget-object v0, Landroidx/xr/arcore/Plane$Label;->Ceiling:Landroidx/xr/arcore/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Ceiling"

    goto :goto_0

    .line 156
    :cond_2
    sget-object v0, Landroidx/xr/arcore/Plane$Label;->Table:Landroidx/xr/arcore/Plane$Label;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Table"

    goto :goto_0

    .line 157
    :cond_3
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method
