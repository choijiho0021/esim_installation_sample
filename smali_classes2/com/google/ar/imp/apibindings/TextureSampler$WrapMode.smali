.class public final enum Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
.super Ljava/lang/Enum;
.source "TextureSampler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WrapMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field public static final enum CLAMP_TO_EDGE:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field public static final enum MIRRORED_REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

.field public static final enum REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;


# instance fields
.field final wrapMode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 3

    .line 32
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->CLAMP_TO_EDGE:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    sget-object v1, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    sget-object v2, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->MIRRORED_REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    filled-new-array {v0, v1, v2}, [Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 34
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    const-string v1, "CLAMP_TO_EDGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->CLAMP_TO_EDGE:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 36
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    const-string v1, "REPEAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 38
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    const-string v1, "MIRRORED_REPEAT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->MIRRORED_REPEAT:Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    .line 32
    invoke-static {}, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->$values()[Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    move-result-object v0

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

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
            "wrapMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    iput p3, p0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->wrapMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 32
    const-class v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;
    .locals 1

    .line 32
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    invoke-virtual {v0}, [Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$WrapMode;->wrapMode:I

    return p0
.end method
