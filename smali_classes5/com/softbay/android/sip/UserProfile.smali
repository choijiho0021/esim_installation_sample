.class public Lcom/softbay/android/sip/UserProfile;
.super Ljava/lang/Object;
.source "UserProfile.java"


# instance fields
.field private callee:Ljava/lang/String;

.field private expires:I

.field private fromDiaplayName:Ljava/lang/String;

.field private realm:Ljava/lang/String;

.field private serverPort:I

.field private userId:Ljava/lang/String;

.field private userName:Ljava/lang/String;

.field private userPasswd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/softbay/android/sip/UserProfile;->userName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/softbay/android/sip/UserProfile;->realm:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/softbay/android/sip/UserProfile;->userPasswd:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/softbay/android/sip/UserProfile;->userId:Ljava/lang/String;

    const/16 v0, 0xc8

    .line 18
    iput v0, p0, Lcom/softbay/android/sip/UserProfile;->expires:I

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/softbay/android/sip/UserProfile;->serverPort:I

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/softbay/android/sip/UserProfile;->callee:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/softbay/android/sip/UserProfile;->fromDiaplayName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCallee()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/softbay/android/sip/UserProfile;->callee:Ljava/lang/String;

    return-object p0
.end method

.method public getExpires()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/softbay/android/sip/UserProfile;->expires:I

    return p0
.end method

.method public getFromDiaplayName()Ljava/lang/String;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/softbay/android/sip/UserProfile;->fromDiaplayName:Ljava/lang/String;

    return-object p0
.end method

.method public getRealm()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/softbay/android/sip/UserProfile;->realm:Ljava/lang/String;

    return-object p0
.end method

.method public getServerPort()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/softbay/android/sip/UserProfile;->serverPort:I

    return p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/softbay/android/sip/UserProfile;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/softbay/android/sip/UserProfile;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public getUserPasswd()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/softbay/android/sip/UserProfile;->userPasswd:Ljava/lang/String;

    return-object p0
.end method

.method public setCallee(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callee"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/softbay/android/sip/UserProfile;->callee:Ljava/lang/String;

    return-void
.end method

.method public setExpires(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "expires"
        }
    .end annotation

    .line 79
    iput p1, p0, Lcom/softbay/android/sip/UserProfile;->expires:I

    return-void
.end method

.method public setFromDiaplayName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fromDiaplayName"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/softbay/android/sip/UserProfile;->fromDiaplayName:Ljava/lang/String;

    return-void
.end method

.method public setRealm(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "realm"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/softbay/android/sip/UserProfile;->realm:Ljava/lang/String;

    return-void
.end method

.method public setServerPort(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serverPort"
        }
    .end annotation

    .line 39
    iput p1, p0, Lcom/softbay/android/sip/UserProfile;->serverPort:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userId"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/softbay/android/sip/UserProfile;->userId:Ljava/lang/String;

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userName"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/softbay/android/sip/UserProfile;->userName:Ljava/lang/String;

    return-void
.end method

.method public setUserPasswd(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userPasswd"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/softbay/android/sip/UserProfile;->userPasswd:Ljava/lang/String;

    return-void
.end method
