.class public final Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;
.super Ljava/lang/Object;
.source "MakeMemberUpdate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;",
        "",
        "mSeqnum",
        "",
        "mName",
        "mMobile",
        "mIsEmail",
        "mIsSms",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Seqnum",
        "getSeqnum",
        "()Ljava/lang/String;",
        "setSeqnum",
        "(Ljava/lang/String;)V",
        "Name",
        "getName",
        "setName",
        "Mobile",
        "getMobile",
        "setMobile",
        "IsEmail",
        "getIsEmail",
        "setIsEmail",
        "IsSms",
        "getIsSms",
        "setIsSms",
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
.field private IsEmail:Ljava/lang/String;

.field private IsSms:Ljava/lang/String;

.field private Mobile:Ljava/lang/String;

.field private Name:Ljava/lang/String;

.field private Seqnum:Ljava/lang/String;

.field private final mIsEmail:Ljava/lang/String;

.field private final mIsSms:Ljava/lang/String;

.field private final mMobile:Ljava/lang/String;

.field private final mName:Ljava/lang/String;

.field private final mSeqnum:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mSeqnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMobile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mIsEmail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mIsSms"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->mSeqnum:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->mName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->mMobile:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->mIsEmail:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->mIsSms:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Seqnum:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Name:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Mobile:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->IsEmail:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->IsSms:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIsEmail()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->IsEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final getIsSms()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->IsSms:Ljava/lang/String;

    return-object p0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Mobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeqnum()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Seqnum:Ljava/lang/String;

    return-object p0
.end method

.method public final setIsEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->IsEmail:Ljava/lang/String;

    return-void
.end method

.method public final setIsSms(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->IsSms:Ljava/lang/String;

    return-void
.end method

.method public final setMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Mobile:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Name:Ljava/lang/String;

    return-void
.end method

.method public final setSeqnum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/make/MakeMemberUpdate;->Seqnum:Ljava/lang/String;

    return-void
.end method
