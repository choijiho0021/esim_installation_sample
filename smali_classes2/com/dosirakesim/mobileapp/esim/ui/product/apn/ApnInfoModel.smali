.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "ApnInfoModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "apnName",
        "",
        "getApnName",
        "()Ljava/lang/String;",
        "setApnName",
        "(Ljava/lang/String;)V",
        "apnInfo",
        "getApnInfo",
        "setApnInfo",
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
.field private apnInfo:Ljava/lang/String;

.field private apnName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->apnName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->apnInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getApnInfo()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->apnInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final getApnName()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->apnName:Ljava/lang/String;

    return-object p0
.end method

.method public final setApnInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->apnInfo:Ljava/lang/String;

    return-void
.end method

.method public final setApnName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/apn/ApnInfoModel;->apnName:Ljava/lang/String;

    return-void
.end method
