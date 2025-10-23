.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;
.super Ljava/lang/Object;
.source "MakeRateCheck.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;",
        "",
        "<init>",
        "()V",
        "appCd",
        "",
        "getAppCd",
        "()Ljava/lang/String;",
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
.field public static final $stable:I


# instance fields
.field private final appCd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "ACT0009"

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;->appCd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppCd()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeRateCheck;->appCd:Ljava/lang/String;

    return-object p0
.end method
