.class public Lcom/google/ar/imp/apibindings/Material;
.super Ljava/lang/Object;
.source "Material.java"


# instance fields
.field private final impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

.field private final nativeMaterial:J


# direct methods
.method public constructor <init>(Lcom/google/ar/imp/apibindings/ImpressApi;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "impressApi",
            "nativeMaterial"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/google/ar/imp/apibindings/Material;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    .line 29
    iput-wide p2, p0, Lcom/google/ar/imp/apibindings/Material;->nativeMaterial:J

    return-void
.end method


# virtual methods
.method public destroyNativeObject()V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/google/ar/imp/apibindings/Material;->impressApi:Lcom/google/ar/imp/apibindings/ImpressApi;

    iget-wide v1, p0, Lcom/google/ar/imp/apibindings/Material;->nativeMaterial:J

    invoke-interface {v0, v1, v2}, Lcom/google/ar/imp/apibindings/ImpressApi;->destroyNativeObject(J)V

    return-void
.end method

.method public getNativeHandle()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/google/ar/imp/apibindings/Material;->nativeMaterial:J

    return-wide v0
.end method
