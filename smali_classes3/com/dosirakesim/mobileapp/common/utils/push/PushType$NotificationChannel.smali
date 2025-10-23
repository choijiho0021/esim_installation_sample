.class public final Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;
.super Ljava/lang/Object;
.source "PushType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/common/utils/push/PushType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationChannel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;",
        "",
        "<init>",
        "()V",
        "NOTIFICATION_ID_EVENT",
        "",
        "NOTIFICATION_NAME_EVENT",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;

.field public static final NOTIFICATION_ID_EVENT:Ljava/lang/String; = "NOTIFICATION_ID_ESIM"

.field public static final NOTIFICATION_NAME_EVENT:Ljava/lang/String; = "ESIM"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/push/PushType$NotificationChannel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
