.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;
.super Ljava/lang/Object;
.source "MakeMemberJoin.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0008\u0007\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010R\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0010R\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0010R\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0010\u00a8\u0006!"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;",
        "",
        "mEmail",
        "",
        "mPwd",
        "mName",
        "mNumber",
        "mBirth",
        "mGender",
        "isSmS",
        "isEmail",
        "isMemRecommend",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Email",
        "getEmail",
        "()Ljava/lang/String;",
        "Password",
        "getPassword",
        "Name",
        "getName",
        "CelNumber",
        "getCelNumber",
        "Birthday",
        "getBirthday",
        "Sex",
        "getSex",
        "IsSMS",
        "getIsSMS",
        "IsEmail",
        "getIsEmail",
        "MemberRecommend",
        "getMemberRecommend",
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
.field private final Birthday:Ljava/lang/String;

.field private final CelNumber:Ljava/lang/String;

.field private final Email:Ljava/lang/String;

.field private final IsEmail:Ljava/lang/String;

.field private final IsSMS:Ljava/lang/String;

.field private final MemberRecommend:Ljava/lang/String;

.field private final Name:Ljava/lang/String;

.field private final Password:Ljava/lang/String;

.field private final Sex:Ljava/lang/String;

.field private final isEmail:Ljava/lang/String;

.field private final isMemRecommend:Ljava/lang/String;

.field private final isSmS:Ljava/lang/String;

.field private final mBirth:Ljava/lang/String;

.field private final mEmail:Ljava/lang/String;

.field private final mGender:Ljava/lang/String;

.field private final mName:Ljava/lang/String;

.field private final mNumber:Ljava/lang/String;

.field private final mPwd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mEmail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mNumber"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBirth"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGender"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSmS"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEmail"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isMemRecommend"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->mEmail:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->mPwd:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->mName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->mNumber:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->mBirth:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->mGender:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->isSmS:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->isEmail:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->isMemRecommend:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Email:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Password:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Name:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->CelNumber:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Birthday:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Sex:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->IsSMS:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->IsEmail:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->MemberRecommend:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBirthday()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Birthday:Ljava/lang/String;

    return-object p0
.end method

.method public final getCelNumber()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->CelNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Email:Ljava/lang/String;

    return-object p0
.end method

.method public final getIsEmail()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->IsEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final getIsSMS()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->IsSMS:Ljava/lang/String;

    return-object p0
.end method

.method public final getMemberRecommend()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->MemberRecommend:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Password:Ljava/lang/String;

    return-object p0
.end method

.method public final getSex()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberJoin;->Sex:Ljava/lang/String;

    return-object p0
.end method
