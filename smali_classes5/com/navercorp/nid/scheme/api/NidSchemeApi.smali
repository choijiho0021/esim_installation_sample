.class public final Lcom/navercorp/nid/scheme/api/NidSchemeApi;
.super Ljava/lang/Object;
.source "NidSchemeApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/navercorp/nid/scheme/api/NidSchemeApi;",
        "",
        "()V",
        "requestSchemeLog",
        "",
        "context",
        "Landroid/content/Context;",
        "log",
        "",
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
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final requestSchemeLog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "log"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/util/Map;

    .line 15
    const-string p1, "body"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object p1, Lcom/navercorp/nid/scheme/api/NidSchemeService;->Factory:Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;

    invoke-virtual {p1}, Lcom/navercorp/nid/scheme/api/NidSchemeService$Factory;->create()Lcom/navercorp/nid/scheme/api/NidSchemeService;

    move-result-object p1

    .line 19
    invoke-interface {p1, p0}, Lcom/navercorp/nid/scheme/api/NidSchemeService;->requestSchemeLog(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p0

    .line 20
    new-instance p1, Lcom/navercorp/nid/scheme/api/NidSchemeApi$requestSchemeLog$1;

    invoke-direct {p1}, Lcom/navercorp/nid/scheme/api/NidSchemeApi$requestSchemeLog$1;-><init>()V

    check-cast p1, Lretrofit2/Callback;

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
