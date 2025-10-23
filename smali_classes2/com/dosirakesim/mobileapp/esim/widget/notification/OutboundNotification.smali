.class public final Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;
.super Landroid/app/Notification;
.source "OutboundNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;",
        "Landroid/app/Notification;",
        "<init>",
        "()V",
        "Companion",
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

.field public static final Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

.field public static final OUTBOUND_NOTIFICATION_CODE:I = 0x7a1602


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/app/Notification;-><init>()V

    return-void
.end method
