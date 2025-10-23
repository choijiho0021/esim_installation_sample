.class public final synthetic Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

.field public final synthetic f$1:[B

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;[BLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;->f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    iput-object p2, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;->f$1:[B

    iput-object p3, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;->f$0:Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;

    iget-object v1, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;->f$1:[B

    iget-object p0, p0, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr$$ExternalSyntheticLambda13;->f$2:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroidx/xr/scenecore/impl/JxrPlatformAdapterAxr;->lambda$loadExrImageByByteArray$12$androidx-xr-scenecore-impl-JxrPlatformAdapterAxr([BLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
