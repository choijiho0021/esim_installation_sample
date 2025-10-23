.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;
.super Ljava/lang/Object;
.source "MakeSnsLogin.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;",
        "",
        "mSnsId",
        "",
        "mSnsType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getMSnsId",
        "()Ljava/lang/String;",
        "getMSnsType",
        "snsId",
        "getSnsId",
        "setSnsId",
        "(Ljava/lang/String;)V",
        "snsType",
        "getSnsType",
        "setSnsType",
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
.field private final mSnsId:Ljava/lang/String;

.field private final mSnsType:Ljava/lang/String;

.field private snsId:Ljava/lang/String;

.field private snsType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mSnsId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSnsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->mSnsId:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->mSnsType:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->snsId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->snsType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMSnsId()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->mSnsId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMSnsType()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->mSnsType:Ljava/lang/String;

    return-object p0
.end method

.method public final getSnsId()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->snsId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSnsType()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->snsType:Ljava/lang/String;

    return-object p0
.end method

.method public final setSnsId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->snsId:Ljava/lang/String;

    return-void
.end method

.method public final setSnsType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeSnsLogin;->snsType:Ljava/lang/String;

    return-void
.end method
