.class public abstract Landroidx/xr/scenecore/BaseEntity;
.super Landroidx/xr/scenecore/BaseActivityPose;
.source "Entity.kt"

# interfaces
.implements Landroidx/xr/scenecore/Entity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/xr/scenecore/BaseEntity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RtEntityType::",
        "Landroidx/xr/runtime/internal/Entity;",
        ">",
        "Landroidx/xr/scenecore/BaseActivityPose<",
        "Landroidx/xr/runtime/internal/ActivityPose;",
        ">;",
        "Landroidx/xr/scenecore/Entity;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Entity.kt\nandroidx/xr/scenecore/BaseEntity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,336:1\n1#2:337\n1863#3,2:338\n*S KotlinDebug\n*F\n+ 1 Entity.kt\nandroidx/xr/scenecore/BaseEntity\n*L\n326#1:338,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008&\u0018\u0000 7*\n\u0008\u0000\u0010\u0001 \u0001*\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u00017B\u0019\u0008\u0000\u0012\u0006\u0010\u0006\u001a\u00028\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0003H\u0016J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010#\u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010$\u001a\u00020\u00122\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&H\u0016J\u0008\u0010)\u001a\u00020\u0012H\u0016J\u0010\u0010*\u001a\u00020&2\u0006\u0010+\u001a\u00020\u0010H\u0016J\u0010\u0010,\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u0010H\u0016J(\u0010-\u001a\u0008\u0012\u0004\u0012\u0002H/0.\"\u0008\u0008\u0001\u0010/*\u00020\u00102\u000e\u00100\u001a\n\u0012\u0006\u0008\u0001\u0012\u0002H/01H\u0016J\u000e\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00100.H\u0016J\u0008\u00103\u001a\u00020\u0012H\u0016J\u0010\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u000206H\u0016R\u0016\u0010\u0006\u001a\u00028\u0000X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Landroidx/xr/scenecore/BaseEntity;",
        "RtEntityType",
        "Landroidx/xr/runtime/internal/Entity;",
        "Landroidx/xr/scenecore/Entity;",
        "Landroidx/xr/scenecore/BaseActivityPose;",
        "Landroidx/xr/runtime/internal/ActivityPose;",
        "rtEntity",
        "entityManager",
        "Landroidx/xr/scenecore/EntityManager;",
        "<init>",
        "(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V",
        "getRtEntity$scenecore_release",
        "()Landroidx/xr/runtime/internal/Entity;",
        "Landroidx/xr/runtime/internal/Entity;",
        "componentList",
        "",
        "Landroidx/xr/scenecore/Component;",
        "setParent",
        "",
        "parent",
        "getParent",
        "addChild",
        "child",
        "setPose",
        "pose",
        "Landroidx/xr/runtime/math/Pose;",
        "relativeTo",
        "",
        "getPose",
        "setScale",
        "scale",
        "",
        "getScale",
        "setAlpha",
        "alpha",
        "getAlpha",
        "setHidden",
        "hidden",
        "",
        "isHidden",
        "includeParents",
        "dispose",
        "addComponent",
        "component",
        "removeComponent",
        "getComponentsOfType",
        "",
        "T",
        "type",
        "Ljava/lang/Class;",
        "getComponents",
        "removeAllComponents",
        "setContentDescription",
        "text",
        "",
        "Companion",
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


# static fields
.field private static final Companion:Landroidx/xr/scenecore/BaseEntity$Companion;

.field private static final TAG:Ljava/lang/String; = "BaseEntity"


# instance fields
.field private final componentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/xr/scenecore/Component;",
            ">;"
        }
    .end annotation
.end field

.field private final entityManager:Landroidx/xr/scenecore/EntityManager;

.field private final rtEntity:Landroidx/xr/runtime/internal/Entity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRtEntityType;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/xr/scenecore/BaseEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/xr/scenecore/BaseEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/xr/scenecore/BaseEntity;->Companion:Landroidx/xr/scenecore/BaseEntity$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/EntityManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRtEntityType;",
            "Landroidx/xr/scenecore/EntityManager;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "rtEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    move-object v0, p1

    check-cast v0, Landroidx/xr/runtime/internal/ActivityPose;

    invoke-direct {p0, v0}, Landroidx/xr/scenecore/BaseActivityPose;-><init>(Landroidx/xr/runtime/internal/ActivityPose;)V

    .line 230
    iput-object p1, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    .line 231
    iput-object p2, p0, Landroidx/xr/scenecore/BaseEntity;->entityManager:Landroidx/xr/scenecore/EntityManager;

    .line 235
    move-object v0, p0

    check-cast v0, Landroidx/xr/scenecore/Entity;

    invoke-virtual {p2, p1, v0}, Landroidx/xr/scenecore/EntityManager;->setEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;Landroidx/xr/scenecore/Entity;)V

    .line 242
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addChild(Landroidx/xr/scenecore/Entity;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    instance-of v0, p1, Landroidx/xr/scenecore/BaseEntity;

    if-nez v0, :cond_0

    .line 263
    const-string p0, "BaseEntity"

    const-string p1, "Child must be a subclass of BaseEntity!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 266
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    iget-object p1, p1, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->addChild(Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method public addComponent(Landroidx/xr/scenecore/Component;)Z
    .locals 1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    move-object v0, p0

    check-cast v0, Landroidx/xr/scenecore/Entity;

    invoke-interface {p1, v0}, Landroidx/xr/scenecore/Component;->onAttach(Landroidx/xr/scenecore/Entity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 2

    .line 297
    invoke-virtual {p0}, Landroidx/xr/scenecore/BaseEntity;->removeAllComponents()V

    .line 298
    iget-object v0, p0, Landroidx/xr/scenecore/BaseEntity;->entityManager:Landroidx/xr/scenecore/EntityManager;

    move-object v1, p0

    check-cast v1, Landroidx/xr/scenecore/Entity;

    invoke-virtual {v0, v1}, Landroidx/xr/scenecore/EntityManager;->removeEntity$scenecore_release(Landroidx/xr/scenecore/Entity;)V

    .line 299
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {p0}, Landroidx/xr/runtime/internal/Entity;->dispose()V

    return-void
.end method

.method public getAlpha(I)F
    .locals 0

    .line 290
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtSpace(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->getAlpha(I)F

    move-result p0

    return p0
.end method

.method public getComponents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/xr/scenecore/Component;",
            ">;"
        }
    .end annotation

    .line 322
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    return-object p0
.end method

.method public getComponentsOfType(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/xr/scenecore/Component;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getParent()Landroidx/xr/scenecore/Entity;
    .locals 1

    .line 258
    iget-object v0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {v0}, Landroidx/xr/runtime/internal/Entity;->getParent()Landroidx/xr/runtime/internal/Entity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->entityManager:Landroidx/xr/scenecore/EntityManager;

    invoke-virtual {p0, v0}, Landroidx/xr/scenecore/EntityManager;->getEntityForRtEntity$scenecore_release(Landroidx/xr/runtime/internal/Entity;)Landroidx/xr/scenecore/Entity;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getPose(I)Landroidx/xr/runtime/math/Pose;
    .locals 0

    .line 274
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtSpace(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->getPose(I)Landroidx/xr/runtime/math/Pose;

    move-result-object p0

    return-object p0
.end method

.method public final getRtEntity$scenecore_release()Landroidx/xr/runtime/internal/Entity;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRtEntityType;"
        }
    .end annotation

    .line 230
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    return-object p0
.end method

.method public getScale(I)F
    .locals 0

    .line 282
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-static {p1}, Landroidx/xr/scenecore/UtilsKt;->toRtSpace(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->getScale(I)Landroidx/xr/runtime/math/Vector3;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/xr/runtime/math/Vector3;->getX()F

    move-result p0

    return p0
.end method

.method public isHidden(Z)Z
    .locals 0

    .line 294
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->isHidden(Z)Z

    move-result p0

    return p0
.end method

.method public removeAllComponents()V
    .locals 3

    .line 326
    iget-object v0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/xr/scenecore/Component;

    .line 326
    move-object v2, p0

    check-cast v2, Landroidx/xr/scenecore/Entity;

    invoke-interface {v1, v2}, Landroidx/xr/scenecore/Component;->onDetach(Landroidx/xr/scenecore/Entity;)V

    goto :goto_0

    .line 327
    :cond_0
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public removeComponent(Landroidx/xr/scenecore/Component;)V
    .locals 1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    move-object v0, p0

    check-cast v0, Landroidx/xr/scenecore/Entity;

    invoke-interface {p1, v0}, Landroidx/xr/scenecore/Component;->onDetach(Landroidx/xr/scenecore/Entity;)V

    .line 313
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->componentList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAlpha(FI)V
    .locals 0

    .line 286
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-static {p2}, Landroidx/xr/scenecore/UtilsKt;->toRtSpace(I)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/Entity;->setAlpha(FI)V

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setHidden(Z)V
    .locals 0

    .line 292
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->setHidden(Z)V

    return-void
.end method

.method public setParent(Landroidx/xr/scenecore/Entity;)V
    .locals 1

    if-nez p1, :cond_0

    .line 246
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    return-void

    .line 250
    :cond_0
    instance-of v0, p1, Landroidx/xr/scenecore/BaseEntity;

    if-nez v0, :cond_1

    .line 251
    const-string p0, "BaseEntity"

    const-string p1, "Parent must be a subclass of BaseEntity"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 254
    :cond_1
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    check-cast p1, Landroidx/xr/scenecore/BaseEntity;

    iget-object p1, p1, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-interface {p0, p1}, Landroidx/xr/runtime/internal/Entity;->setParent(Landroidx/xr/runtime/internal/Entity;)V

    return-void
.end method

.method public setPose(Landroidx/xr/runtime/math/Pose;I)V
    .locals 1

    const-string v0, "pose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    invoke-static {p2}, Landroidx/xr/scenecore/UtilsKt;->toRtSpace(I)I

    move-result p2

    invoke-interface {p0, p1, p2}, Landroidx/xr/runtime/internal/Entity;->setPose(Landroidx/xr/runtime/math/Pose;I)V

    return-void
.end method

.method public setScale(FI)V
    .locals 1

    .line 278
    iget-object p0, p0, Landroidx/xr/scenecore/BaseEntity;->rtEntity:Landroidx/xr/runtime/internal/Entity;

    new-instance v0, Landroidx/xr/runtime/math/Vector3;

    invoke-direct {v0, p1, p1, p1}, Landroidx/xr/runtime/math/Vector3;-><init>(FFF)V

    invoke-static {p2}, Landroidx/xr/scenecore/UtilsKt;->toRtSpace(I)I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroidx/xr/runtime/internal/Entity;->setScale(Landroidx/xr/runtime/math/Vector3;I)V

    return-void
.end method
