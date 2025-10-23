.class public abstract Landroidx/xr/scenecore/common/BaseEntity;
.super Landroidx/xr/scenecore/common/BaseActivityPose;
.source "BaseEntity.java"

# interfaces
.implements Landroidx/xr/runtime/internal/Entity;


# instance fields
.field private mAlpha:F

.field private final mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private final mComponentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/Component;",
            ">;"
        }
    .end annotation
.end field

.field private mHidden:Z

.field private mParent:Landroidx/xr/scenecore/common/BaseEntity;

.field private mPose:Landroidx/xr/runtime/math/Pose;

.field private mScale:Landroidx/xr/runtime/math/Vector3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseActivityPose;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    .line 40
    new-instance v0, Landroidx/xr/runtime/math/Pose;

    invoke-direct {v0}, Landroidx/xr/runtime/math/Pose;-><init>()V

    iput-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mPose:Landroidx/xr/runtime/math/Pose;

    .line 41
    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    iput-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    .line 42
    iput v1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mAlpha:F

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mHidden:Z

    return-void
.end method

.method private getActivitySpaceAlpha()F
    .locals 1

    .line 204
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-nez v0, :cond_0

    .line 205
    iget p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mAlpha:F

    return p0

    .line 207
    :cond_0
    invoke-direct {v0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpaceAlpha()F

    move-result v0

    iget p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mAlpha:F

    mul-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public addChild(Landroidx/xr/runtime/internal/Entity;)V
    .locals 0

    .line 62
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method protected addChildInternal(Landroidx/xr/runtime/internal/Entity;)V
    .locals 2

    .line 46
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    const-string v0, "RealityCoreRuntime"

    const-string v1, "Trying to add child who is already a child."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addChildren(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/Entity;

    .line 68
    invoke-interface {v0, p0}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addComponent(Landroidx/xr/runtime/internal/Component;)Z
    .locals 1

    .line 254
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/Component;->onAttach(Landroidx/xr/runtime/internal/Entity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 1

    .line 246
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/xr/runtime/internal/Entity;

    .line 248
    invoke-interface {v0}, Landroidx/xr/runtime/internal/Entity;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getActivitySpacePose()Landroidx/xr/runtime/math/Pose;
    .locals 4

    .line 127
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpacePose()Landroidx/xr/runtime/math/Pose;

    move-result-object v0

    new-instance v1, Landroidx/xr/runtime/math/Pose;

    iget-object v2, p0, Landroidx/xr/scenecore/common/BaseEntity;->mPose:Landroidx/xr/runtime/math/Pose;

    .line 134
    invoke-virtual {v2}, Landroidx/xr/runtime/math/Pose;->getTranslation()Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    iget-object v3, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    invoke-virtual {v3}, Landroidx/xr/scenecore/common/BaseEntity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object v2

    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mPose:Landroidx/xr/runtime/math/Pose;

    .line 135
    invoke-virtual {p0}, Landroidx/xr/runtime/math/Pose;->getRotation()Landroidx/xr/runtime/math/Quaternion;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroidx/xr/runtime/math/Pose;-><init>(Landroidx/xr/runtime/math/Vector3;Landroidx/xr/runtime/math/Quaternion;)V

    .line 132
    invoke-virtual {v0, v1}, Landroidx/xr/runtime/math/Pose;->compose(Landroidx/xr/runtime/math/Pose;)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0

    .line 128
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get pose in ActivitySpace with a null parent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 1

    .line 222
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {v0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0

    .line 223
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get scale in ActivitySpace with a null parent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAlpha(I)F
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported relativeTo value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 182
    :cond_1
    :goto_0
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpaceAlpha()F

    move-result p0

    return p0

    .line 179
    :cond_2
    iget p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mAlpha:F

    return p0
.end method

.method public getChildren()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/Entity;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    return-object p0
.end method

.method public getComponents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/runtime/internal/Component;",
            ">;"
        }
    .end annotation

    .line 276
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    return-object p0
.end method

.method public getComponentsOfType(Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/runtime/internal/Component;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 264
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/internal/Component;

    .line 266
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 267
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/internal/Component;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    .line 102
    const-string p0, "content description"

    return-object p0
.end method

.method public getParent()Landroidx/xr/runtime/internal/Entity;
    .locals 0

    .line 75
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    return-object p0
.end method

.method public getPose(I)Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 114
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mPose:Landroidx/xr/runtime/math/Pose;

    return-object p0
.end method

.method public getScale(I)Landroidx/xr/runtime/math/Vector3;
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 147
    invoke-virtual {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0

    .line 149
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported relativeTo value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 145
    :cond_1
    invoke-virtual {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0

    .line 143
    :cond_2
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    return-object p0
.end method

.method public getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;
    .locals 1

    .line 213
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0}, Landroidx/xr/scenecore/common/BaseEntity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object v0

    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    invoke-virtual {v0, p0}, Landroidx/xr/runtime/math/Vector3;->times(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    return-object p0

    .line 214
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get scale in WorldSpace with a null parent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isHidden(Z)Z
    .locals 1

    if-eqz p1, :cond_3

    .line 230
    iget-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-nez p1, :cond_0

    goto :goto_1

    .line 233
    :cond_0
    iget-boolean p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mHidden:Z

    const/4 v0, 0x1

    if-nez p0, :cond_2

    invoke-virtual {p1, v0}, Landroidx/xr/scenecore/common/BaseEntity;->isHidden(Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0

    .line 231
    :cond_3
    :goto_1
    iget-boolean p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mHidden:Z

    return p0
.end method

.method public removeAllComponents()V
    .locals 2

    .line 289
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/runtime/internal/Component;

    .line 290
    invoke-interface {v1, p0}, Landroidx/xr/runtime/internal/Component;->onDetach(Landroidx/xr/runtime/internal/Entity;)V

    goto :goto_0

    .line 292
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected removeChildInternal(Landroidx/xr/runtime/internal/Entity;)V
    .locals 1

    .line 53
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    const-string p0, "RealityCoreRuntime"

    const-string p1, "Trying to remove child who is not a child."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 57
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mChildren:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeComponent(Landroidx/xr/runtime/internal/Component;)V
    .locals 1

    .line 281
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    invoke-interface {p1, p0}, Landroidx/xr/runtime/internal/Component;->onDetach(Landroidx/xr/runtime/internal/Entity;)V

    .line 283
    iget-object p0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mComponentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAlpha(FI)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported relativeTo value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 196
    :cond_1
    :goto_0
    invoke-direct {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpaceAlpha()F

    move-result p2

    div-float/2addr p1, p2

    iput p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mAlpha:F

    goto :goto_1

    .line 192
    :cond_2
    iput p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mAlpha:F

    :goto_1
    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setContentDescription: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseEntity"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    .line 238
    iput-boolean p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mHidden:Z

    return-void
.end method

.method public setParent(Landroidx/xr/runtime/internal/Entity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 80
    instance-of v0, p1, Landroidx/xr/scenecore/common/BaseEntity;

    if-nez v0, :cond_0

    .line 81
    const-string p0, "RealityCoreRuntime"

    const-string p1, "Cannot set non-BaseEntity as a parent of a BaseEntity"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {v0, p0}, Landroidx/xr/scenecore/common/BaseEntity;->removeChildInternal(Landroidx/xr/runtime/internal/Entity;)V

    .line 87
    :cond_1
    check-cast p1, Landroidx/xr/scenecore/common/BaseEntity;

    iput-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mParent:Landroidx/xr/scenecore/common/BaseEntity;

    if-eqz p1, :cond_2

    .line 89
    invoke-virtual {p1, p0}, Landroidx/xr/scenecore/common/BaseEntity;->addChildInternal(Landroidx/xr/runtime/internal/Entity;)V

    :cond_2
    return-void
.end method

.method public setPose(Landroidx/xr/runtime/math/Pose;I)V
    .locals 0

    .line 119
    iput-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mPose:Landroidx/xr/runtime/math/Pose;

    return-void
.end method

.method public setScale(Landroidx/xr/runtime/math/Vector3;I)V
    .locals 1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 163
    invoke-virtual {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getWorldSpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/xr/runtime/math/Vector3;->div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    goto :goto_0

    .line 166
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported relativeTo value: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 160
    :cond_1
    invoke-virtual {p0}, Landroidx/xr/scenecore/common/BaseEntity;->getActivitySpaceScale()Landroidx/xr/runtime/math/Vector3;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/xr/runtime/math/Vector3;->div(Landroidx/xr/runtime/math/Vector3;)Landroidx/xr/runtime/math/Vector3;

    move-result-object p1

    iput-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    goto :goto_0

    .line 157
    :cond_2
    iput-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    :goto_0
    return-void
.end method

.method protected final setScaleInternal(Landroidx/xr/runtime/math/Vector3;)V
    .locals 0

    .line 172
    iput-object p1, p0, Landroidx/xr/scenecore/common/BaseEntity;->mScale:Landroidx/xr/runtime/math/Vector3;

    return-void
.end method
