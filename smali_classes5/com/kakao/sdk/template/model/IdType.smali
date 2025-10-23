.class public final enum Lcom/kakao/sdk/template/model/IdType;
.super Ljava/lang/Enum;
.source "Templates.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kakao/sdk/template/model/IdType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kakao/sdk/template/model/IdType;",
        "",
        "(Ljava/lang/String;I)V",
        "value",
        "",
        "getValue",
        "()Ljava/lang/String;",
        "EVENT",
        "CALENDAR",
        "template_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kakao/sdk/template/model/IdType;

.field public static final enum CALENDAR:Lcom/kakao/sdk/template/model/IdType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calendar"
    .end annotation
.end field

.field public static final enum EVENT:Lcom/kakao/sdk/template/model/IdType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/kakao/sdk/template/model/IdType;
    .locals 2

    sget-object v0, Lcom/kakao/sdk/template/model/IdType;->EVENT:Lcom/kakao/sdk/template/model/IdType;

    sget-object v1, Lcom/kakao/sdk/template/model/IdType;->CALENDAR:Lcom/kakao/sdk/template/model/IdType;

    filled-new-array {v0, v1}, [Lcom/kakao/sdk/template/model/IdType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 168
    new-instance v0, Lcom/kakao/sdk/template/model/IdType;

    const-string v1, "EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kakao/sdk/template/model/IdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kakao/sdk/template/model/IdType;->EVENT:Lcom/kakao/sdk/template/model/IdType;

    .line 171
    new-instance v0, Lcom/kakao/sdk/template/model/IdType;

    const-string v1, "CALENDAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kakao/sdk/template/model/IdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kakao/sdk/template/model/IdType;->CALENDAR:Lcom/kakao/sdk/template/model/IdType;

    invoke-static {}, Lcom/kakao/sdk/template/model/IdType;->$values()[Lcom/kakao/sdk/template/model/IdType;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/template/model/IdType;->$VALUES:[Lcom/kakao/sdk/template/model/IdType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kakao/sdk/template/model/IdType;
    .locals 1

    const-class v0, Lcom/kakao/sdk/template/model/IdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kakao/sdk/template/model/IdType;

    return-object p0
.end method

.method public static values()[Lcom/kakao/sdk/template/model/IdType;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/template/model/IdType;->$VALUES:[Lcom/kakao/sdk/template/model/IdType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kakao/sdk/template/model/IdType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kakao/sdk/template/model/IdType;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const-class v0, Lcom/google/gson/annotations/SerializedName;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/gson/annotations/SerializedName;

    invoke-interface {p0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
