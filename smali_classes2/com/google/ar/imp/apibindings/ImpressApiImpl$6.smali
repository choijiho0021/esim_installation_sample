.class Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;
.super Ljava/lang/Object;
.source "ImpressApiImpl.java"

# interfaces
.implements Lcom/google/ar/imp/apibindings/IAssetLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ar/imp/apibindings/ImpressApiImpl;->loadTexture(Ljava/lang/String;Lcom/google/ar/imp/apibindings/TextureSampler;)Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

.field final synthetic val$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field final synthetic val$sampler:Lcom/google/ar/imp/apibindings/TextureSampler;


# direct methods
.method constructor <init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Lcom/google/ar/imp/apibindings/TextureSampler;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$sampler",
            "val$completer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 442
    iput-object p2, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->val$sampler:Lcom/google/ar/imp/apibindings/TextureSampler;

    iput-object p3, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->val$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iput-object p1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->this$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 461
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->val$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess(J)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 446
    new-instance v0, Lcom/google/ar/imp/apibindings/Texture$Builder;

    invoke-direct {v0}, Lcom/google/ar/imp/apibindings/Texture$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->this$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    .line 448
    invoke-virtual {v0, v1}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setImpressApi(Lcom/google/ar/imp/apibindings/ImpressApi;)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object v0

    .line 449
    invoke-virtual {v0, p1, p2}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setNativeTexture(J)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->val$sampler:Lcom/google/ar/imp/apibindings/TextureSampler;

    .line 450
    invoke-virtual {p1, p2}, Lcom/google/ar/imp/apibindings/Texture$Builder;->setTextureSampler(Lcom/google/ar/imp/apibindings/TextureSampler;)Lcom/google/ar/imp/apibindings/Texture$Builder;

    move-result-object p1

    .line 451
    invoke-virtual {p1}, Lcom/google/ar/imp/apibindings/Texture$Builder;->build()Lcom/google/ar/imp/apibindings/Texture;

    move-result-object p1

    .line 452
    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$6;->val$completer:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    return-void
.end method
