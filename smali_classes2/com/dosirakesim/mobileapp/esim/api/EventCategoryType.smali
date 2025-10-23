.class public final Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;
.super Ljava/lang/Object;
.source "ApiType.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;",
        "",
        "<init>",
        "()V",
        "EVENT_TYPE_ALL",
        "",
        "EVENT_TYPE_EVENT",
        "EVENT_TYPE_PURCHASE_BENEFIT",
        "EVENT_TYPE_MEMBER",
        "EVENT_TYPE_AFFILIATE",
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

.field public static final EVENT_TYPE_AFFILIATE:Ljava/lang/String; = "5401004"

.field public static final EVENT_TYPE_ALL:Ljava/lang/String; = ""

.field public static final EVENT_TYPE_EVENT:Ljava/lang/String; = "5401001"

.field public static final EVENT_TYPE_MEMBER:Ljava/lang/String; = "5401003"

.field public static final EVENT_TYPE_PURCHASE_BENEFIT:Ljava/lang/String; = "5401002"

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/api/EventCategoryType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
