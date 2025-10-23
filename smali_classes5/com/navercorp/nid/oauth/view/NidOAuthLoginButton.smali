.class public final Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "NidOAuthLoginButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u001c\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0011\u001a\u00020\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "init",
        "",
        "setOAuthLogin",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "oauthLoginCallback",
        "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
        "Companion",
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
.field public static final Companion:Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;

.field public static final TAG:Ljava/lang/String; = "NidOAuthLoginButton"

.field public static launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public static oauthLoginCallback:Lcom/navercorp/nid/oauth/OAuthLoginCallback;


# direct methods
.method public static synthetic $r8$lambda$vcxTLlR_9AlKtkvGEstRV-ZW170(Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->init$lambda-0(Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->Companion:Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->init()V

    return-void
.end method

.method private static final init$lambda-0(Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object p1, Lcom/navercorp/nid/NaverIdLoginSDK;->INSTANCE:Lcom/navercorp/nid/NaverIdLoginSDK;

    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->Companion:Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;->getLauncher()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    invoke-virtual {v0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;->getOauthLoginCallback()Lcom/navercorp/nid/oauth/OAuthLoginCallback;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, Lcom/navercorp/nid/NaverIdLoginSDK;->authenticate(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/nhn/android/oauth/R$drawable;->login_btn_img:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    new-instance v0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$$ExternalSyntheticLambda0;-><init>(Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;)V

    invoke-virtual {p0, v0}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOAuthLogin(Landroidx/activity/result/ActivityResultLauncher;Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/navercorp/nid/oauth/OAuthLoginCallback;",
            ")V"
        }
    .end annotation

    const-string p0, "launcher"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "oauthLoginCallback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object p0, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton;->Companion:Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;

    invoke-virtual {p0, p1}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;->setLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 41
    invoke-virtual {p0, p2}, Lcom/navercorp/nid/oauth/view/NidOAuthLoginButton$Companion;->setOauthLoginCallback(Lcom/navercorp/nid/oauth/OAuthLoginCallback;)V

    return-void
.end method
