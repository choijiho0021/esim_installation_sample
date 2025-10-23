.class public final Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;
.super Ljava/lang/Object;
.source "ResultUserInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008&\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\tR\u001e\u0010\u0012\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0007\"\u0004\u0008\u0013\u0010\tR\u001e\u0010\u0014\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u001a\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\u001e\u0010\u001d\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\u001e\u0010 \u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0007\"\u0004\u0008\"\u0010\tR\u001e\u0010#\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0017\"\u0004\u0008%\u0010\u0019R\u001e\u0010&\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0017\"\u0004\u0008(\u0010\u0019R\u001e\u0010)\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0017\"\u0004\u0008+\u0010\u0019R\u001e\u0010,\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0017\"\u0004\u0008.\u0010\u0019R\u001e\u0010/\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0007\"\u0004\u00081\u0010\tR\u001e\u00102\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u0007\"\u0004\u00084\u0010\tR\u001e\u00105\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0017\"\u0004\u00087\u0010\u0019R\u001e\u00108\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u0017\"\u0004\u0008:\u0010\u0019\u00a8\u0006;"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "email",
        "",
        "getEmail",
        "()Ljava/lang/String;",
        "setEmail",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "mobile",
        "getMobile",
        "setMobile",
        "isSms",
        "setSms",
        "isUsageEmail",
        "setUsageEmail",
        "point",
        "",
        "getPoint",
        "()I",
        "setPoint",
        "(I)V",
        "memberShipSeq",
        "getMemberShipSeq",
        "setMemberShipSeq",
        "accRate",
        "getAccRate",
        "setAccRate",
        "grade",
        "getGrade",
        "setGrade",
        "kakao",
        "getKakao",
        "setKakao",
        "naver",
        "getNaver",
        "setNaver",
        "faceBook",
        "getFaceBook",
        "setFaceBook",
        "cartCnt",
        "getCartCnt",
        "setCartCnt",
        "appVersion",
        "getAppVersion",
        "setAppVersion",
        "birth",
        "getBirth",
        "setBirth",
        "gender",
        "getGender",
        "setGender",
        "memberState",
        "getMemberState",
        "setMemberState",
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
.field private accRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accRate"
    .end annotation
.end field

.field private appVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appVersion"
    .end annotation
.end field

.field private birth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birth"
    .end annotation
.end field

.field private cartCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cartCnt"
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private faceBook:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceBook"
    .end annotation
.end field

.field private gender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field private grade:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grade"
    .end annotation
.end field

.field private isSms:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isSms"
    .end annotation
.end field

.field private isUsageEmail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEmail"
    .end annotation
.end field

.field private kakao:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kakao"
    .end annotation
.end field

.field private memberShipSeq:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memberShipSeq"
    .end annotation
.end field

.field private memberState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memberState"
    .end annotation
.end field

.field private mobile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private naver:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "naver"
    .end annotation
.end field

.field private point:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "point"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->email:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->name:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->mobile:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->grade:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->appVersion:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->birth:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAccRate()I
    .locals 0

    .line 38
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->accRate:I

    return p0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getBirth()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->birth:Ljava/lang/String;

    return-object p0
.end method

.method public final getCartCnt()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->cartCnt:I

    return p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getFaceBook()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->faceBook:I

    return p0
.end method

.method public final getGender()I
    .locals 0

    .line 62
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->gender:I

    return p0
.end method

.method public final getGrade()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->grade:Ljava/lang/String;

    return-object p0
.end method

.method public final getKakao()I
    .locals 0

    .line 44
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->kakao:I

    return p0
.end method

.method public final getMemberShipSeq()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->memberShipSeq:I

    return p0
.end method

.method public final getMemberState()I
    .locals 0

    .line 65
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->memberState:I

    return p0
.end method

.method public final getMobile()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->mobile:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNaver()I
    .locals 0

    .line 47
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->naver:I

    return p0
.end method

.method public final getPoint()I
    .locals 0

    .line 32
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->point:I

    return p0
.end method

.method public final isSms()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms:Ljava/lang/String;

    return-object p0
.end method

.method public final isUsageEmail()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail:Ljava/lang/String;

    return-object p0
.end method

.method public final setAccRate(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->accRate:I

    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public final setBirth(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->birth:Ljava/lang/String;

    return-void
.end method

.method public final setCartCnt(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->cartCnt:I

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->email:Ljava/lang/String;

    return-void
.end method

.method public final setFaceBook(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->faceBook:I

    return-void
.end method

.method public final setGender(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->gender:I

    return-void
.end method

.method public final setGrade(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->grade:Ljava/lang/String;

    return-void
.end method

.method public final setKakao(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->kakao:I

    return-void
.end method

.method public final setMemberShipSeq(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->memberShipSeq:I

    return-void
.end method

.method public final setMemberState(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->memberState:I

    return-void
.end method

.method public final setMobile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->mobile:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNaver(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->naver:I

    return-void
.end method

.method public final setPoint(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->point:I

    return-void
.end method

.method public final setSms(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isSms:Ljava/lang/String;

    return-void
.end method

.method public final setUsageEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/api/parse/UserInfo;->isUsageEmail:Ljava/lang/String;

    return-void
.end method
