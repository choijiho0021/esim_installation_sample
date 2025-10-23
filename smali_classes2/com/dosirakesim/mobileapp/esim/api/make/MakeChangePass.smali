.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;
.super Ljava/lang/Object;
.source "MakeChangePass.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\t\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\t\"\u0004\u0008\u0015\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;",
        "",
        "mEmail",
        "",
        "mPhone",
        "mPassword",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getMEmail",
        "()Ljava/lang/String;",
        "getMPhone",
        "getMPassword",
        "email",
        "getEmail",
        "setEmail",
        "(Ljava/lang/String;)V",
        "mobile",
        "getMobile",
        "setMobile",
        "password",
        "getPassword",
        "setPassword",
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
.field private email:Ljava/lang/String;

.field private final mEmail:Ljava/lang/String;

.field private final mPassword:Ljava/lang/String;

.field private final mPhone:Ljava/lang/String;

.field private mobile:Ljava/lang/String;

.field private password:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mEmail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPhone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPassword"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mEmail:Ljava/lang/String;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mPhone:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mPassword:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->email:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mobile:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->password:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getMEmail()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final getMPassword()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mPassword:Ljava/lang/String;

    return-object p0
.end method

.method public final getMPhone()Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mPhone:Ljava/lang/String;

    return-object p0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->password:Ljava/lang/String;

    return-object p0
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->email:Ljava/lang/String;

    return-void
.end method

.method public final setMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->mobile:Ljava/lang/String;

    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeChangePass;->password:Ljava/lang/String;

    return-void
.end method
