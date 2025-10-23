.class public final Lcom/dosirakesim/mobileapp/common/utils/push/PushType;
.super Ljava/lang/Object;
.source "PushType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;,
        Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageType;,
        Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;,
        Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationCode;,
        Lcom/dosirakesim/mobileapp/common/utils/push/PushType$PushData;,
        Lcom/dosirakesim/mobileapp/common/utils/push/PushType$PushProductStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/push/PushType;",
        "",
        "<init>",
        "()V",
        "PushProductStatus",
        "MessageType",
        "MessageData",
        "NotificationChannel",
        "NotificationCode",
        "PushData",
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

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/push/PushType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/push/PushType;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/push/PushType;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/utils/push/PushType;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/push/PushType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
