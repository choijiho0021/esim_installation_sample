.class public interface abstract Lcom/navercorp/nid/scheme/api/NidSchemeService;
.super Ljava/lang/Object;
.source "NidSchemeService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J$\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0014\u0008\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006H\'\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/navercorp/nid/scheme/api/NidSchemeService;",
        "",
        "requestSchemeLog",
        "Lretrofit2/Call;",
        "",
        "bodies",
        "",
        "Factory",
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
.field public static final Factory:Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;->$$INSTANCE:Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;

    sput-object v0, Lcom/navercorp/nid/scheme/api/NidSchemeService;->Factory:Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;

    return-void
.end method


# virtual methods
.method public abstract requestSchemeLog(Ljava/util/Map;)Lretrofit2/Call;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "login/api/log.report"
    .end annotation
.end method
