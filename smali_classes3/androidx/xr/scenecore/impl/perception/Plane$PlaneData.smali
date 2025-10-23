.class public Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;
.super Ljava/lang/Object;
.source "Plane.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/xr/scenecore/impl/perception/Plane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlaneData"
.end annotation


# instance fields
.field public final centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

.field public final extentHeight:F

.field public final extentWidth:F

.field public final label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

.field public final type:Landroidx/xr/scenecore/impl/perception/Plane$Type;


# direct methods
.method public constructor <init>(Landroidx/xr/scenecore/impl/perception/Pose;FFII)V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    .line 186
    iput p2, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    .line 187
    iput p3, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    .line 188
    invoke-static {p4}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->forNumber(I)Landroidx/xr/scenecore/impl/perception/Plane$Type;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    .line 189
    invoke-static {p5}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->forNumber(I)Landroidx/xr/scenecore/impl/perception/Plane$Label;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 194
    instance-of v0, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 195
    check-cast p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;

    .line 196
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    iget-object v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-virtual {v0, v2}, Landroidx/xr/scenecore/impl/perception/Pose;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    iget v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    iget-object v2, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    iget-object p1, p1, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 208
    iget-object v0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->centerPose:Landroidx/xr/scenecore/impl/perception/Pose;

    invoke-virtual {v0}, Landroidx/xr/scenecore/impl/perception/Pose;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 209
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentWidth:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 210
    iget v2, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->extentHeight:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 211
    iget-object v2, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->type:Landroidx/xr/scenecore/impl/perception/Plane$Type;

    invoke-virtual {v2}, Landroidx/xr/scenecore/impl/perception/Plane$Type;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 212
    iget-object p0, p0, Landroidx/xr/scenecore/impl/perception/Plane$PlaneData;->label:Landroidx/xr/scenecore/impl/perception/Plane$Label;

    invoke-virtual {p0}, Landroidx/xr/scenecore/impl/perception/Plane$Label;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
