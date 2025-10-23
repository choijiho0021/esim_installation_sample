.class final Landroidx/xr/scenecore/impl/GltfModelResourceImpl;
.super Ljava/lang/Object;
.source "GltfModelResourceImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/GltfModelResource;


# instance fields
.field private final mToken:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-wide p1, p0, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;->mToken:J

    return-void
.end method


# virtual methods
.method public getExtensionModelToken()J
    .locals 2

    .line 36
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/GltfModelResourceImpl;->mToken:J

    return-wide v0
.end method
