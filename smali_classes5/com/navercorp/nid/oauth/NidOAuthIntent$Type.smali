.class public final enum Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;
.super Ljava/lang/Enum;
.source "NidOAuthIntent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/navercorp/nid/oauth/NidOAuthIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;",
        "",
        "(Ljava/lang/String;I)V",
        "NAVER_APP",
        "CUSTOM_TABS",
        "WEB_VIEW",
        "Nid-OAuth_release"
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
.field private static final synthetic $VALUES:[Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

.field public static final enum CUSTOM_TABS:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

.field public static final enum NAVER_APP:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

.field public static final enum WEB_VIEW:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;
    .annotation runtime Lkotlin/Deprecated;
        message = "WebView is deprecated"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;
    .locals 3

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->NAVER_APP:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->CUSTOM_TABS:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->WEB_VIEW:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    filled-new-array {v0, v1, v2}, [Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    const-string v1, "NAVER_APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->NAVER_APP:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    .line 51
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    const-string v1, "CUSTOM_TABS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->CUSTOM_TABS:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    .line 52
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    const-string v1, "WEB_VIEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->WEB_VIEW:Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->$values()[Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    move-result-object v0

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->$VALUES:[Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;
    .locals 1

    const-class v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    return-object p0
.end method

.method public static values()[Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;
    .locals 1

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;->$VALUES:[Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/navercorp/nid/oauth/NidOAuthIntent$Type;

    return-object v0
.end method
