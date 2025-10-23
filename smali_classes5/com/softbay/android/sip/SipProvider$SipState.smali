.class public final enum Lcom/softbay/android/sip/SipProvider$SipState;
.super Ljava/lang/Enum;
.source "SipProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/softbay/android/sip/SipProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SipState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/softbay/android/sip/SipProvider$SipState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum CALL_CANCEL:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum CONNECTED:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum CONNECT_START:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum INCOMMING:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum INVITE:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum NONE:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum OUTGOING:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum REGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum RINGING:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum SESSION_PROGRESS:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

.field public static final enum UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 16

    .line 50
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECT_START:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECTED:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v3, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v4, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v5, Lcom/softbay/android/sip/SipProvider$SipState;->OUTGOING:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v6, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v7, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v8, Lcom/softbay/android/sip/SipProvider$SipState;->INVITE:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v9, Lcom/softbay/android/sip/SipProvider$SipState;->RINGING:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v10, Lcom/softbay/android/sip/SipProvider$SipState;->SESSION_PROGRESS:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v11, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_CANCEL:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v13, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v14, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    sget-object v15, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    filled-new-array/range {v0 .. v15}, [Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->NONE:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 53
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "CONNECT_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECT_START:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 54
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "CONNECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->CONNECTED:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 55
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "REGIST_WAIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 56
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "REGIST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 57
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "OUTGOING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->OUTGOING:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 58
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "INCOMMING_WAIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 59
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "INCOMMING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 60
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "INVITE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->INVITE:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 61
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "RINGING"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->RINGING:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 62
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "SESSION_PROGRESS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->SESSION_PROGRESS:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 63
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "CALL_START"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 64
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "CALL_CANCEL"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_CANCEL:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 65
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "UNREGIST_WAIT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 66
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "UNREGIST"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 67
    new-instance v0, Lcom/softbay/android/sip/SipProvider$SipState;

    const-string v1, "DISCONNECT"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/softbay/android/sip/SipProvider$SipState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->DISCONNECT:Lcom/softbay/android/sip/SipProvider$SipState;

    .line 50
    invoke-static {}, Lcom/softbay/android/sip/SipProvider$SipState;->$values()[Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v0

    sput-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->$VALUES:[Lcom/softbay/android/sip/SipProvider$SipState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 72
    iput p3, p0, Lcom/softbay/android/sip/SipProvider$SipState;->value:I

    return-void
.end method

.method static synthetic access$1500(Lcom/softbay/android/sip/SipProvider$SipState;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/softbay/android/sip/SipProvider$SipState;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 50
    const-class v0, Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/softbay/android/sip/SipProvider$SipState;

    return-object p0
.end method

.method public static values()[Lcom/softbay/android/sip/SipProvider$SipState;
    .locals 1

    .line 50
    sget-object v0, Lcom/softbay/android/sip/SipProvider$SipState;->$VALUES:[Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v0}, [Lcom/softbay/android/sip/SipProvider$SipState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/softbay/android/sip/SipProvider$SipState;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/softbay/android/sip/SipProvider$SipState;->value:I

    return p0
.end method
