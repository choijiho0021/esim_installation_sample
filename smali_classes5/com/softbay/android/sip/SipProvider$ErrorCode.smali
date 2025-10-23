.class public final enum Lcom/softbay/android/sip/SipProvider$ErrorCode;
.super Ljava/lang/Enum;
.source "SipProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/sip/SipProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/softbay/android/sip/SipProvider$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/softbay/android/sip/SipProvider$ErrorCode;

.field public static final enum ERROR:Lcom/softbay/android/sip/SipProvider$ErrorCode;

.field public static final enum SUCCESS:Lcom/softbay/android/sip/SipProvider$ErrorCode;


# direct methods
.method private static synthetic $values()[Lcom/softbay/android/sip/SipProvider$ErrorCode;
    .locals 2

    .line 45
    sget-object v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->SUCCESS:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$ErrorCode;->ERROR:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    filled-new-array {v0, v1}, [Lcom/softbay/android/sip/SipProvider$ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 46
    new-instance v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/softbay/android/sip/SipProvider$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->SUCCESS:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    .line 47
    new-instance v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/softbay/android/sip/SipProvider$ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->ERROR:Lcom/softbay/android/sip/SipProvider$ErrorCode;

    .line 45
    invoke-static {}, Lcom/softbay/android/sip/SipProvider$ErrorCode;->$values()[Lcom/softbay/android/sip/SipProvider$ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->$VALUES:[Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/softbay/android/sip/SipProvider$ErrorCode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 45
    const-class v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/softbay/android/sip/SipProvider$ErrorCode;
    .locals 1

    .line 45
    sget-object v0, Lcom/softbay/android/sip/SipProvider$ErrorCode;->$VALUES:[Lcom/softbay/android/sip/SipProvider$ErrorCode;

    invoke-virtual {v0}, [Lcom/softbay/android/sip/SipProvider$ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/softbay/android/sip/SipProvider$ErrorCode;

    return-object v0
.end method
