.class public final Lcom/navercorp/nid/log/NidLogKt;
.super Ljava/lang/Object;
.source "NidLog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toMessage",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Nid-OAuth_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toMessage(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 101
    const-string p0, "Unknown Exception"

    return-object p0

    .line 103
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "this.localizedMessage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
