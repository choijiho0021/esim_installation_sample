.class public final Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;
.super Ljava/lang/Object;
.source "NidOAuthLoginButton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "getLauncher",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "setLauncher",
        "(Landroidx/activity/result/ActivityResultLauncher;)V",
        "oauthLoginCallback",
        "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
        "getOauthLoginCallback",
        "()Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
        "setOauthLoginCallback",
        "(Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 16
    sget-object p0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "launcher"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOauthLoginCallback()Lcom/navercorp/nid/oauth/OAuthLoginCallback;
    .locals 0

    .line 17
    sget-object p0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->oauthLoginCallback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "oauthLoginCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setLauncher(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object p1, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final setOauthLoginCallback(Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sput-object p1, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->oauthLoginCallback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    return-void
.end method
