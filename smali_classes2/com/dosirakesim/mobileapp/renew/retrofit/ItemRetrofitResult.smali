.class public final Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;
.super Ljava/lang/Object;
.source "DataRetrofit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J;\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c7\u0001J\u0013\u0010\"\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d7\u0003J\t\u0010$\u001a\u00020%H\u00d7\u0001J\t\u0010&\u001a\u00020\u0007H\u00d7\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;",
        "",
        "status",
        "Lcom/dosirakesim/mobileapp/renew/retrofit/Status;",
        "resultCode",
        "",
        "resultMessage",
        "",
        "message",
        "data",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getStatus",
        "()Lcom/dosirakesim/mobileapp/renew/retrofit/Status;",
        "setStatus",
        "(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;)V",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "getResultMessage",
        "()Ljava/lang/String;",
        "setResultMessage",
        "(Ljava/lang/String;)V",
        "getMessage",
        "setMessage",
        "getData",
        "setData",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private data:Ljava/lang/String;

.field private message:Ljava/lang/String;

.field private resultCode:Z

.field private resultMessage:Ljava/lang/String;

.field private status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    .line 14
    iput-boolean p2, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    .line 15
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 13
    sget-object p1, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->LOADING:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    .line 12
    const-string v0, ""

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p5

    :goto_2
    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v1

    move-object p6, v2

    move-object p7, v0

    invoke-direct/range {p2 .. p7}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->copy(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dosirakesim/mobileapp/renew/retrofit/Status;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;
    .locals 6

    const-string p0, "status"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultMessage"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;-><init>(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    iget-boolean v3, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    iget-object p1, p1, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultCode()Z
    .locals 0

    .line 14
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    return p0
.end method

.method public final getResultMessage()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()Lcom/dosirakesim/mobileapp/renew/retrofit/Status;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    invoke-virtual {v0}, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    return-void
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    return-void
.end method

.method public final setResultMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Lcom/dosirakesim/mobileapp/renew/retrofit/Status;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->status:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    iget-boolean v1, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultCode:Z

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->resultMessage:Ljava/lang/String;

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->message:Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/renew/retrofit/ItemRetrofitResult;->data:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ItemRetrofitResult(status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", resultCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", resultMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
