.class public final enum Lcom/kakao/sdk/common/model/ApiErrorCause;
.super Ljava/lang/Enum;
.source "KakaoSdkError.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kakao/sdk/common/model/ApiErrorCause;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008#\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/kakao/sdk/common/model/ApiErrorCause;",
        "",
        "errorCode",
        "",
        "(Ljava/lang/String;II)V",
        "getErrorCode",
        "()I",
        "InternalError",
        "IllegalParams",
        "UnsupportedApi",
        "BlockedAction",
        "PermissionDenied",
        "DeprecatedApi",
        "ApiLimitExceeded",
        "NotRegisteredUser",
        "AlreadyRegisteredUser",
        "AccountDoesNotExist",
        "PropertyKeyDoesNotExist",
        "AppDoesNotExist",
        "InvalidToken",
        "InsufficientScope",
        "RequiredAgeVerification",
        "UnderAgeLimit",
        "NotTalkUser",
        "NotFriend",
        "UserDeviceUnsupported",
        "TalkMessageDisabled",
        "TalkSendMessageMonthlyLimitExceed",
        "TalkSendMessageDailyLimitExceed",
        "NotStoryUser",
        "StoryImageUploadSizeExceeded",
        "TimeOut",
        "StoryInvalidScrapUrl",
        "StoryInvalidPostId",
        "StoryMaxUploadCountExceed",
        "DeveloperDoesNotExist",
        "UnderMaintenance",
        "Unknown",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kakao/sdk/common/model/ApiErrorCause;

.field public static final enum AccountDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-103"
    .end annotation
.end field

.field public static final enum AlreadyRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-102"
    .end annotation
.end field

.field public static final enum ApiLimitExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-10"
    .end annotation
.end field

.field public static final enum AppDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-301"
    .end annotation
.end field

.field public static final enum BlockedAction:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-4"
    .end annotation
.end field

.field public static final enum DeprecatedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-9"
    .end annotation
.end field

.field public static final enum DeveloperDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-903"
    .end annotation
.end field

.field public static final enum IllegalParams:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-2"
    .end annotation
.end field

.field public static final enum InsufficientScope:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-402"
    .end annotation
.end field

.field public static final enum InternalError:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-1"
    .end annotation
.end field

.field public static final enum InvalidToken:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-401"
    .end annotation
.end field

.field public static final enum NotFriend:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-502"
    .end annotation
.end field

.field public static final enum NotRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-101"
    .end annotation
.end field

.field public static final enum NotStoryUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-601"
    .end annotation
.end field

.field public static final enum NotTalkUser:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-501"
    .end annotation
.end field

.field public static final enum PermissionDenied:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-5"
    .end annotation
.end field

.field public static final enum PropertyKeyDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-201"
    .end annotation
.end field

.field public static final enum RequiredAgeVerification:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-405"
    .end annotation
.end field

.field public static final enum StoryImageUploadSizeExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-602"
    .end annotation
.end field

.field public static final enum StoryInvalidPostId:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-605"
    .end annotation
.end field

.field public static final enum StoryInvalidScrapUrl:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-604"
    .end annotation
.end field

.field public static final enum StoryMaxUploadCountExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-606"
    .end annotation
.end field

.field public static final enum TalkMessageDisabled:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-530"
    .end annotation
.end field

.field public static final enum TalkSendMessageDailyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-532"
    .end annotation
.end field

.field public static final enum TalkSendMessageMonthlyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-531"
    .end annotation
.end field

.field public static final enum TimeOut:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-603"
    .end annotation
.end field

.field public static final enum UnderAgeLimit:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-406"
    .end annotation
.end field

.field public static final enum UnderMaintenance:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-9798"
    .end annotation
.end field

.field public static final enum Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/kakao/sdk/common/json/UnknownValue;
    .end annotation
.end field

.field public static final enum UnsupportedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-3"
    .end annotation
.end field

.field public static final enum UserDeviceUnsupported:Lcom/kakao/sdk/common/model/ApiErrorCause;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "-504"
    .end annotation
.end field


# instance fields
.field private final errorCode:I


# direct methods
.method private static final synthetic $values()[Lcom/kakao/sdk/common/model/ApiErrorCause;
    .locals 31

    sget-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->InternalError:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v1, Lcom/kakao/sdk/common/model/ApiErrorCause;->IllegalParams:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v2, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnsupportedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v3, Lcom/kakao/sdk/common/model/ApiErrorCause;->BlockedAction:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v4, Lcom/kakao/sdk/common/model/ApiErrorCause;->PermissionDenied:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v5, Lcom/kakao/sdk/common/model/ApiErrorCause;->DeprecatedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v6, Lcom/kakao/sdk/common/model/ApiErrorCause;->ApiLimitExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v7, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v8, Lcom/kakao/sdk/common/model/ApiErrorCause;->AlreadyRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v9, Lcom/kakao/sdk/common/model/ApiErrorCause;->AccountDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v10, Lcom/kakao/sdk/common/model/ApiErrorCause;->PropertyKeyDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v11, Lcom/kakao/sdk/common/model/ApiErrorCause;->AppDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v12, Lcom/kakao/sdk/common/model/ApiErrorCause;->InvalidToken:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v13, Lcom/kakao/sdk/common/model/ApiErrorCause;->InsufficientScope:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v14, Lcom/kakao/sdk/common/model/ApiErrorCause;->RequiredAgeVerification:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v15, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnderAgeLimit:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v16, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotTalkUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v17, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotFriend:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v18, Lcom/kakao/sdk/common/model/ApiErrorCause;->UserDeviceUnsupported:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v19, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkMessageDisabled:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v20, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkSendMessageMonthlyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v21, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkSendMessageDailyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v22, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotStoryUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v23, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryImageUploadSizeExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v24, Lcom/kakao/sdk/common/model/ApiErrorCause;->TimeOut:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v25, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryInvalidScrapUrl:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v26, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryInvalidPostId:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v27, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryMaxUploadCountExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v28, Lcom/kakao/sdk/common/model/ApiErrorCause;->DeveloperDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v29, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnderMaintenance:Lcom/kakao/sdk/common/model/ApiErrorCause;

    sget-object v30, Lcom/kakao/sdk/common/model/ApiErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;

    filled-new-array/range {v0 .. v30}, [Lcom/kakao/sdk/common/model/ApiErrorCause;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 141
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "InternalError"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->InternalError:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 145
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x1

    const/4 v2, -0x2

    const-string v3, "IllegalParams"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->IllegalParams:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 149
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x2

    const/4 v2, -0x3

    const-string v3, "UnsupportedApi"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnsupportedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 153
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x3

    const/4 v2, -0x4

    const-string v3, "BlockedAction"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->BlockedAction:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 157
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x4

    const/4 v2, -0x5

    const-string v3, "PermissionDenied"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->PermissionDenied:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 161
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x5

    const/16 v2, -0x9

    const-string v3, "DeprecatedApi"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->DeprecatedApi:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 165
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x6

    const/16 v2, -0xa

    const-string v3, "ApiLimitExceeded"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->ApiLimitExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 169
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/4 v1, 0x7

    const/16 v2, -0x65

    const-string v3, "NotRegisteredUser"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 173
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x8

    const/16 v2, -0x66

    const-string v3, "AlreadyRegisteredUser"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->AlreadyRegisteredUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 177
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x9

    const/16 v2, -0x67

    const-string v3, "AccountDoesNotExist"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->AccountDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 181
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0xa

    const/16 v2, -0xc9

    const-string v3, "PropertyKeyDoesNotExist"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->PropertyKeyDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 185
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0xb

    const/16 v2, -0x12d

    const-string v3, "AppDoesNotExist"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->AppDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 189
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0xc

    const/16 v2, -0x191

    const-string v3, "InvalidToken"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->InvalidToken:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 193
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0xd

    const/16 v2, -0x192

    const-string v3, "InsufficientScope"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->InsufficientScope:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 197
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0xe

    const/16 v2, -0x195

    const-string v3, "RequiredAgeVerification"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->RequiredAgeVerification:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 201
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0xf

    const/16 v2, -0x196

    const-string v3, "UnderAgeLimit"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnderAgeLimit:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 205
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x10

    const/16 v2, -0x1f5

    const-string v3, "NotTalkUser"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotTalkUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 209
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x11

    const/16 v2, -0x1f6

    const-string v3, "NotFriend"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotFriend:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 213
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x12

    const/16 v2, -0x1f8

    const-string v3, "UserDeviceUnsupported"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UserDeviceUnsupported:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 217
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x13

    const/16 v2, -0x212

    const-string v3, "TalkMessageDisabled"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkMessageDisabled:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 221
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x14

    const/16 v2, -0x213

    const-string v3, "TalkSendMessageMonthlyLimitExceed"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkSendMessageMonthlyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 225
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x15

    const/16 v2, -0x214

    const-string v3, "TalkSendMessageDailyLimitExceed"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->TalkSendMessageDailyLimitExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 229
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x16

    const/16 v2, -0x259

    const-string v3, "NotStoryUser"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->NotStoryUser:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 233
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x17

    const/16 v2, -0x25a

    const-string v3, "StoryImageUploadSizeExceeded"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryImageUploadSizeExceeded:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 237
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x18

    const/16 v2, -0x25b

    const-string v3, "TimeOut"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->TimeOut:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 241
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x19

    const/16 v2, -0x25c

    const-string v3, "StoryInvalidScrapUrl"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryInvalidScrapUrl:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 245
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x1a

    const/16 v2, -0x25d

    const-string v3, "StoryInvalidPostId"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryInvalidPostId:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 249
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x1b

    const/16 v2, -0x25e

    const-string v3, "StoryMaxUploadCountExceed"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->StoryMaxUploadCountExceed:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 253
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x1c

    const/16 v2, -0x387

    const-string v3, "DeveloperDoesNotExist"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->DeveloperDoesNotExist:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 257
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x1d

    const/16 v2, -0x2646

    const-string v3, "UnderMaintenance"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->UnderMaintenance:Lcom/kakao/sdk/common/model/ApiErrorCause;

    .line 261
    new-instance v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    const/16 v1, 0x1e

    const v2, 0x7fffffff

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/kakao/sdk/common/model/ApiErrorCause;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-static {}, Lcom/kakao/sdk/common/model/ApiErrorCause;->$values()[Lcom/kakao/sdk/common/model/ApiErrorCause;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->$VALUES:[Lcom/kakao/sdk/common/model/ApiErrorCause;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 138
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kakao/sdk/common/model/ApiErrorCause;->errorCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kakao/sdk/common/model/ApiErrorCause;
    .locals 1

    const-class v0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kakao/sdk/common/model/ApiErrorCause;

    return-object p0
.end method

.method public static values()[Lcom/kakao/sdk/common/model/ApiErrorCause;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/common/model/ApiErrorCause;->$VALUES:[Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kakao/sdk/common/model/ApiErrorCause;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 0

    .line 138
    iget p0, p0, Lcom/kakao/sdk/common/model/ApiErrorCause;->errorCode:I

    return p0
.end method
