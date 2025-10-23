.class final Landroidx/xr/scenecore/impl/ExrImageResourceImpl;
.super Ljava/lang/Object;
.source "ExrImageResourceImpl.java"

# interfaces
.implements Landroidx/xr/runtime/internal/ExrImageResource;


# instance fields
.field private final mToken:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;->mToken:J

    return-void
.end method


# virtual methods
.method public getExtensionImageToken()J
    .locals 2

    .line 35
    iget-wide v0, p0, Landroidx/xr/scenecore/impl/ExrImageResourceImpl;->mToken:J

    return-wide v0
.end method
