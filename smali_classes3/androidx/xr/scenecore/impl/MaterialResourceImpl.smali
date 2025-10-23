.class final Landroidx/xr/scenecore/impl/MaterialResourceImpl;
.super Ljava/lang/Object;
.source "MaterialResourceImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/MaterialResource;


# instance fields
.field private final mToken:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-wide p1, p0, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->mToken:J

    return-void
.end method


# virtual methods
.method public getMaterialToken()J
    .locals 2

    .line 30
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/MaterialResourceImpl;->mToken:J

    return-wide v0
.end method
