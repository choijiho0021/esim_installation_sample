.class public final synthetic Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;->f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    iput-boolean p2, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;->f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    iget-boolean p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {v0, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->$r8$lambda$hbfSZdRtEW45tjvd2cgjIX4FnpM(Lcom/google/ar/imp/apibindings/ImpressApiImpl;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
