.class public final synthetic Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/imp/apibindings/ImpressApiImpl;ILjava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    iput p2, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$3:Z

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$0:Lcom/google/ar/imp/apibindings/ImpressApiImpl;

    iget v1, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/google/ar/imp/apibindings/ImpressApiImpl$$ExternalSyntheticLambda2;->f$3:Z

    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/ar/imp/apibindings/ImpressApiImpl;->$r8$lambda$_g3qbnKl5EDm2TJGASaeHewOsJ8(Lcom/google/ar/imp/apibindings/ImpressApiImpl;ILjava/lang/String;ZLandroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
