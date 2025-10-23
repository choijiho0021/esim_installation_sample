.class public final Lcom/navercorp/nid/log/NidLog;
.super Ljava/lang/Object;
.source "NidLog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0007J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u001c\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\n\u0010\t\u001a\u00060\nj\u0002`\u000bH\u0007J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u0006\u0010\u000f\u001a\u00020\u0006J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H\u0007J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/navercorp/nid/log/NidLog;",
        "",
        "()V",
        "instance",
        "Lcom/navercorp/nid/log/INidLog;",
        "d",
        "",
        "tag",
        "",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "message",
        "e",
        "i",
        "init",
        "setPrefix",
        "prefix",
        "showLog",
        "isShow",
        "",
        "v",
        "w",
        "wtf",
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
.field public static final INSTANCE:Lcom/navercorp/nid/log/NidLog;

.field private static instance:Lcom/navercorp/nid/log/INidLog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/navercorp/nid/log/NidLog;

    invoke-direct {v0}, Lcom/navercorp/nid/log/NidLog;-><init>()V

    sput-object v0, Lcom/navercorp/nid/log/NidLog;->INSTANCE:Lcom/navercorp/nid/log/NidLog;

    .line 16
    new-instance v0, Lcom/navercorp/nid/log/ReleaseNidLog;

    invoke-direct {v0}, Lcom/navercorp/nid/log/ReleaseNidLog;-><init>()V

    check-cast v0, Lcom/navercorp/nid/log/INidLog;

    sput-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-static {p1}, Lcom/navercorp/nid/log/NidLogKt;->toMessage(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-static {p1}, Lcom/navercorp/nid/log/NidLogKt;->toMessage(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final setPrefix(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "prefix"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0}, Lcom/navercorp/nid/log/INidLog;->setPrefix(Ljava/lang/String;)V

    return-void
.end method

.method public static final showLog(Z)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 29
    new-instance p0, Lcom/navercorp/nid/log/DebugNidLog;

    invoke-direct {p0}, Lcom/navercorp/nid/log/DebugNidLog;-><init>()V

    check-cast p0, Lcom/navercorp/nid/log/INidLog;

    sput-object p0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    :cond_0
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final wtf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    sget-object v0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    invoke-interface {v0, p0, p1}, Lcom/navercorp/nid/log/INidLog;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 19
    const-string p0, "debug"

    const/4 v0, 0x1

    const-string v1, "release"

    invoke-static {v1, p0, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 20
    new-instance p0, Lcom/navercorp/nid/log/DebugNidLog;

    invoke-direct {p0}, Lcom/navercorp/nid/log/DebugNidLog;-><init>()V

    check-cast p0, Lcom/navercorp/nid/log/INidLog;

    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lcom/navercorp/nid/log/ReleaseNidLog;

    invoke-direct {p0}, Lcom/navercorp/nid/log/ReleaseNidLog;-><init>()V

    check-cast p0, Lcom/navercorp/nid/log/INidLog;

    .line 19
    :goto_0
    sput-object p0, Lcom/navercorp/nid/log/NidLog;->instance:Lcom/navercorp/nid/log/INidLog;

    return-void
.end method
