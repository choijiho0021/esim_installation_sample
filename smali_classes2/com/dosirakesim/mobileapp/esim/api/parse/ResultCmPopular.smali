.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;
.super Ljava/lang/Object;
.source "ResultCmPopular.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;",
        "",
        "<init>",
        "()V",
        "resultCode",
        "",
        "getResultCode",
        "()Z",
        "setResultCode",
        "(Z)V",
        "resultValue",
        "Ljava/util/ArrayList;",
        "Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;",
        "getResultValue",
        "()Ljava/util/ArrayList;",
        "setResultValue",
        "(Ljava/util/ArrayList;)V",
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
.field private resultCode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultCode"
    .end annotation
.end field

.field private resultValue:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultValue"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;->resultValue:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getResultCode()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;->resultCode:Z

    return p0
.end method

.method public final getResultValue()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;->resultValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setResultCode(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;->resultCode:Z

    return-void
.end method

.method public final setResultValue(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dosirakesim/mobileapp/esim/api/parse/Popular;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/ResultCmPopular;->resultValue:Ljava/util/ArrayList;

    return-void
.end method
