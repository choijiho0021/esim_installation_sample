.class final Landroidx/xr/scenecore/impl/TextureResourceImpl;
.super Ljava/lang/Object;
.source "TextureResourceImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/TextureResource;


# instance fields
.field private final mToken:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide p1, p0, Landroidx/xr/scenecore/impl/TextureResourceImpl;->mToken:J

    return-void
.end method


# virtual methods
.method public getTextureToken()J
    .locals 2

    .line 34
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/TextureResourceImpl;->mToken:J

    return-wide v0
.end method
