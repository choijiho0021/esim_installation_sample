.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;
.super Ljava/lang/Object;
.source "MakeFindCheckId.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;",
        "",
        "mEmail",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getMEmail",
        "()Ljava/lang/String;",
        "email",
        "getEmail",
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
.field private final email:Ljava/lang/String;

.field private final mEmail:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mEmail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;->mEmail:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;->email:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getMEmail()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeFindCheckId;->mEmail:Ljava/lang/String;

    return-object p0
.end method
