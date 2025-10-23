.class public final Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;
.super Ljava/lang/Object;
.source "PushType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/common/utils/push/PushType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;",
        "",
        "<init>",
        "()V",
        "MESSAGE_TYPE",
        "",
        "GROUP_ID",
        "PURCHASE_LIST",
        "PRODUCT_ID",
        "PRODUCT_NAME",
        "PRODUCT_STATUS",
        "PURCHASE_ID",
        "GENERAL_TITLE",
        "GENERAL_CONTENT",
        "GENERAL_URL",
        "COUPON_ISSUED",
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

.field public static final COUPON_ISSUED:Ljava/lang/String; = "CU"

.field public static final GENERAL_CONTENT:Ljava/lang/String; = "C"

.field public static final GENERAL_TITLE:Ljava/lang/String; = "N"

.field public static final GENERAL_URL:Ljava/lang/String; = "U"

.field public static final GROUP_ID:Ljava/lang/String; = "GL"

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;

.field public static final MESSAGE_TYPE:Ljava/lang/String; = "MT"

.field public static final PRODUCT_ID:Ljava/lang/String; = "PI"

.field public static final PRODUCT_NAME:Ljava/lang/String; = "PN"

.field public static final PRODUCT_STATUS:Ljava/lang/String; = "IS"

.field public static final PURCHASE_ID:Ljava/lang/String; = "PL"

.field public static final PURCHASE_LIST:Ljava/lang/String; = "PO"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;->INSTANCE:Lcom/dosirakesim/mobileapp/common/utils/push/PushType$MessageData;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
