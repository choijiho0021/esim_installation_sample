.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;
.super Ljava/lang/Object;
.source "MakeIntegration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;",
        "",
        "loginId",
        "",
        "status",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "MemSeq",
        "getMemSeq",
        "()Ljava/lang/String;",
        "setMemSeq",
        "(Ljava/lang/String;)V",
        "MemStatus",
        "getMemStatus",
        "setMemStatus",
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
.field private MemSeq:Ljava/lang/String;

.field private MemStatus:Ljava/lang/String;

.field private final loginId:Ljava/lang/String;

.field private final status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "loginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->loginId:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->status:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->MemSeq:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->MemStatus:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMemSeq()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->MemSeq:Ljava/lang/String;

    return-object p0
.end method

.method public final getMemStatus()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->MemStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final setMemSeq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->MemSeq:Ljava/lang/String;

    return-void
.end method

.method public final setMemStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeIntegration;->MemStatus:Ljava/lang/String;

    return-void
.end method
