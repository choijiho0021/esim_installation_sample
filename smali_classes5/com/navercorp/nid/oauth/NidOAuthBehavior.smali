.class public final enum Lcom/navercorp/nid/oauth/NidOAuthBehavior;
.super Ljava/lang/Enum;
.source "NidOAuthBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/navercorp/nid/oauth/NidOAuthBehavior;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\u0008j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthBehavior;",
        "",
        "allowsNaverApp",
        "",
        "allowsCustomTabs",
        "allowsWebView",
        "(Ljava/lang/String;IZZZ)V",
        "getAllowsCustomTabs",
        "()Z",
        "getAllowsNaverApp",
        "getAllowsWebView$annotations",
        "()V",
        "getAllowsWebView",
        "DEFAULT",
        "NAVERAPP",
        "CUSTOMTABS",
        "WEBVIEW",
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
.field private static final synthetic $VALUES:[Lcom/navercorp/nid/oauth/NidOAuthBehavior;

.field public static final enum CUSTOMTABS:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

.field public static final enum DEFAULT:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

.field public static final enum NAVERAPP:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

.field public static final enum WEBVIEW:Lcom/navercorp/nid/oauth/NidOAuthBehavior;
    .annotation runtime Lkotlin/Deprecated;
        message = "WebView is deprecated"
    .end annotation
.end field


# instance fields
.field private final allowsCustomTabs:Z

.field private final allowsNaverApp:Z

.field private final allowsWebView:Z


# direct methods
.method private static final synthetic $values()[Lcom/navercorp/nid/oauth/NidOAuthBehavior;
    .locals 4

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->DEFAULT:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    sget-object v1, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->NAVERAPP:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    sget-object v2, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->CUSTOMTABS:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    sget-object v3, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->WEBVIEW:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    filled-new-array {v0, v1, v2, v3}, [Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 20
    new-instance v6, Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/navercorp/nid/oauth/NidOAuthBehavior;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v6, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->DEFAULT:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    .line 21
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v8, "NAVERAPP"

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/navercorp/nid/oauth/NidOAuthBehavior;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->NAVERAPP:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    .line 22
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    const/4 v6, 0x0

    const-string v2, "CUSTOMTABS"

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/navercorp/nid/oauth/NidOAuthBehavior;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->CUSTOMTABS:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    .line 23
    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    const/4 v12, 0x1

    const-string v8, "WEBVIEW"

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/navercorp/nid/oauth/NidOAuthBehavior;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->WEBVIEW:Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-static {}, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->$values()[Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    move-result-object v0

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->$VALUES:[Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 14
    iput-boolean p3, p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->allowsNaverApp:Z

    .line 15
    iput-boolean p4, p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->allowsCustomTabs:Z

    .line 16
    iput-boolean p5, p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->allowsWebView:Z

    return-void
.end method

.method public static synthetic getAllowsWebView$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "WebView is deprecated"
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/navercorp/nid/oauth/NidOAuthBehavior;
    .locals 1

    const-class v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    return-object p0
.end method

.method public static values()[Lcom/navercorp/nid/oauth/NidOAuthBehavior;
    .locals 1

    sget-object v0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->$VALUES:[Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/navercorp/nid/oauth/NidOAuthBehavior;

    return-object v0
.end method


# virtual methods
.method public final getAllowsCustomTabs()Z
    .locals 0

    .line 15
    iget-boolean p0, p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->allowsCustomTabs:Z

    return p0
.end method

.method public final getAllowsNaverApp()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->allowsNaverApp:Z

    return p0
.end method

.method public final getAllowsWebView()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/navercorp/nid/oauth/NidOAuthBehavior;->allowsWebView:Z

    return p0
.end method
