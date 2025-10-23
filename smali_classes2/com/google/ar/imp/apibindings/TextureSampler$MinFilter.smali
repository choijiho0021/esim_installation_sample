.class public final enum Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
.super Ljava/lang/Enum;
.source "TextureSampler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MinFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field public static final enum LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field public static final enum LINEAR_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field public static final enum LINEAR_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field public static final enum NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field public static final enum NEAREST_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

.field public static final enum NEAREST_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;


# instance fields
.field final minFilter:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
    .locals 6

    .line 56
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    sget-object v1, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    sget-object v2, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    sget-object v3, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    sget-object v4, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    sget-object v5, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    filled-new-array/range {v0 .. v5}, [Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    const-string v1, "NEAREST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 60
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    const-string v1, "LINEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 62
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    const-string v1, "NEAREST_MIPMAP_NEAREST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 64
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    const-string v1, "LINEAR_MIPMAP_NEAREST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR_MIPMAP_NEAREST:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 66
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    const-string v1, "NEAREST_MIPMAP_LINEAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->NEAREST_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 68
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    const-string v1, "LINEAR_MIPMAP_LINEAR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->LINEAR_MIPMAP_LINEAR:Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    .line 56
    invoke-static {}, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->$values()[Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    move-result-object v0

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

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
            "minFilter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    iput p3, p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->minFilter:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 56
    const-class v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;
    .locals 1

    .line 56
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    invoke-virtual {v0}, [Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 78
    iget p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$MinFilter;->minFilter:I

    return p0
.end method
