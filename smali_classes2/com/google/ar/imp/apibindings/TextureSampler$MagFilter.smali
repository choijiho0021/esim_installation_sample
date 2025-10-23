.class public final enum Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
.super Ljava/lang/Enum;
.source "TextureSampler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MagFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

.field public static final enum LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

.field public static final enum NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;


# instance fields
.field final magFilter:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
    .locals 2

    .line 86
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    sget-object v1, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    filled-new-array {v0, v1}, [Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 88
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    const-string v1, "NEAREST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    .line 90
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    const-string v1, "LINEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    .line 86
    invoke-static {}, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->$values()[Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    move-result-object v0

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "magFilter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    iput p3, p0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->magFilter:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 86
    const-class v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;
    .locals 1

    .line 86
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    invoke-virtual {v0}, [Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 100
    iget p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$MagFilter;->magFilter:I

    return p0
.end method
