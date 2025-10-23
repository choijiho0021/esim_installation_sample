.class public final synthetic Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Landroidx/xr/scenecore/impl/EntityManager$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Class;

    check-cast p1, Landroidx/xr/runtime/internal/ActivityPose;

    invoke-static {p0, p1}, Landroidx/xr/scenecore/impl/EntityManager;->$r8$lambda$rBshsw-MrQUp3QKKh6IhPBOuvM4(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/xr/runtime/internal/ActivityPose;

    return-object p0
.end method
