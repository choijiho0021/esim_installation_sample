.class public final synthetic Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

.field public final synthetic f$1:Lcom/google/ar/imp/apibindings/TextureSampler;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Lcom/google/ar/imp/apibindings/TextureSampler;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;->f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    iput-object p2, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;->f$1:Lcom/google/ar/imp/apibindings/TextureSampler;

    iput-object p3, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;->f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    iget-object v1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;->f$1:Lcom/google/ar/imp/apibindings/TextureSampler;

    iget-object p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->$r8$lambda$DLYRk8zU2dmhLGswdRkz9iPaBGI(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Lcom/google/ar/imp/apibindings/TextureSampler;Ljava/lang/String;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
