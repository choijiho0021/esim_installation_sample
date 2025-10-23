.class public final Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;
.super Ljava/lang/Object;
.source "Resource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/common/api/Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u0001H\u0006\u00a2\u0006\u0002\u0010\u0008J+\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u0001H\u0006\u00a2\u0006\u0002\u0010\u000cJ+\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u0001H\u0006\u00a2\u0006\u0002\u0010\u000cJ#\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0005\"\u0004\u0008\u0001\u0010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u0001H\u0006\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;",
        "",
        "<init>",
        "()V",
        "success",
        "Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "T",
        "data",
        "(Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "fail",
        "message",
        "",
        "(Ljava/lang/String;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;",
        "error",
        "loading",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;-><init>()V

    return-void
.end method

.method public static synthetic error$default(Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;->error(Ljava/lang/String;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fail$default(Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;->fail(Ljava/lang/String;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loading$default(Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic success$default(Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/common/api/Resource$Companion;->success(Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "message"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p0, Lcom/dosirakesim/mobileapp/common/api/Resource;

    sget-object v0, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->ERROR:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-direct {p0, v0, p2, p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;-><init>(Lcom/dosirakesim/mobileapp/common/api/Resource$Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final fail(Ljava/lang/String;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "message"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance p0, Lcom/dosirakesim/mobileapp/common/api/Resource;

    sget-object v0, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->FAIL:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    invoke-direct {p0, v0, p2, p1}, Lcom/dosirakesim/mobileapp/common/api/Resource;-><init>(Lcom/dosirakesim/mobileapp/common/api/Resource$Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final loading(Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "TT;>;"
        }
    .end annotation

    .line 24
    new-instance p0, Lcom/dosirakesim/mobileapp/common/api/Resource;

    sget-object v0, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->LOADING:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/dosirakesim/mobileapp/common/api/Resource;-><init>(Lcom/dosirakesim/mobileapp/common/api/Resource$Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final success(Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/common/api/Resource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/dosirakesim/mobileapp/common/api/Resource<",
            "TT;>;"
        }
    .end annotation

    .line 15
    new-instance p0, Lcom/dosirakesim/mobileapp/common/api/Resource;

    sget-object v0, Lcom/dosirakesim/mobileapp/common/api/Resource$Status;->SUCCESS:Lcom/dosirakesim/mobileapp/common/api/Resource$Status;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/dosirakesim/mobileapp/common/api/Resource;-><init>(Lcom/dosirakesim/mobileapp/common/api/Resource$Status;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
