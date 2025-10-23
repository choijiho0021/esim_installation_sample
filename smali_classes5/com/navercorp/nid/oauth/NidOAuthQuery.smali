.class public final Lcom/navercorp/nid/oauth/NidOAuthQuery;
.super Ljava/lang/Object;
.source "NidOAuthQuery.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/oauth/NidOAuthQuery$Method;,
        Lcom/navercorp/nid/oauth/NidOAuthQuery$Companion;,
        Lcom/navercorp/nid/oauth/NidOAuthQuery$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0003\u0003\u0004\u0005B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/navercorp/nid/oauth/NidOAuthQuery;",
        "",
        "()V",
        "Builder",
        "Companion",
        "Method",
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
.field public static final Companion:Lcom/navercorp/nid/oauth/NidOAuthQuery$Companion;

.field public static final REQUEST_AUTHORIZE_URL:Ljava/lang/String; = "https://nid.naver.com/oauth2.0/authorize?"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/navercorp/nid/oauth/NidOAuthQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/navercorp/nid/oauth/NidOAuthQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/navercorp/nid/oauth/NidOAuthQuery;->Companion:Lcom/navercorp/nid/oauth/NidOAuthQuery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
