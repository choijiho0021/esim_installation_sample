.class public final enum Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
.super Ljava/lang/Enum;
.source "TextureSampler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ar/imp/apibindings/TextureSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CompareMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

.field public static final enum COMPARE_TO_TEXTURE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

.field public static final enum NONE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;


# instance fields
.field final compareMode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
    .locals 2

    .line 108
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->NONE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    sget-object v1, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->COMPARE_TO_TEXTURE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    filled-new-array {v0, v1}, [Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 109
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->NONE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    .line 110
    new-instance v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    const-string v1, "COMPARE_TO_TEXTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->COMPARE_TO_TEXTURE:Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    .line 108
    invoke-static {}, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->$values()[Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    move-result-object v0

    sput-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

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
            "compareMode"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 114
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 115
    iput p3, p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->compareMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 108
    const-class v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;
    .locals 1

    .line 108
    sget-object v0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->$VALUES:[Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    invoke-virtual {v0}, [Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 120
    iget p0, p0, Lcom/google/ar/imp/apibindings/TextureSampler$CompareMode;->compareMode:I

    return p0
.end method
