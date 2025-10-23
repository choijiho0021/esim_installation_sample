.class public final Lcom/dosirakesim/mobileapp/esim/api/LanguageType;
.super Ljava/lang/Object;
.source "ApiType.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/LanguageType;",
        "",
        "<init>",
        "()V",
        "korea",
        "",
        "english",
        "japan",
        "LOCALE_KOREA",
        "LOCALE_JAPAN",
        "LOCALE_ENG",
        "getLanguageFromDeviceLanguage",
        "locale",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/esim/api/LanguageType;

.field public static final LOCALE_ENG:Ljava/lang/String; = "en"

.field public static final LOCALE_JAPAN:Ljava/lang/String; = "ja"

.field public static final LOCALE_KOREA:Ljava/lang/String; = "ko"

.field public static final english:Ljava/lang/String; = "LT0002"

.field public static final japan:Ljava/lang/String; = "LT0003"

.field public static final korea:Ljava/lang/String; = "LT0001"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/LanguageType;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/LanguageType;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/api/LanguageType;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/api/LanguageType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLanguageFromDeviceLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "locale"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0xca9

    const-string v1, "LT0002"

    if-eq p0, v0, :cond_4

    const/16 v0, 0xd37

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd64

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ko"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 78
    :cond_1
    const-string v1, "LT0001"

    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "ja"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 79
    :cond_3
    const-string v1, "LT0003"

    goto :goto_0

    .line 77
    :cond_4
    const-string p0, "en"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return-object v1
.end method
