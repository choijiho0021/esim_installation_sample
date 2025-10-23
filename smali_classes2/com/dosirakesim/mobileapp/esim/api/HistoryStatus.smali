.class public final Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;
.super Ljava/lang/Object;
.source "ApiType.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;",
        "",
        "<init>",
        "()V",
        "USE_HISTORY_BEFORE",
        "",
        "USE_HISTORY_IN",
        "USE_HISTORY_END",
        "USE_HISTORY_ESIM_ING",
        "USE_HISTORY_ESIM_ISSUED",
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

.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;

.field public static final USE_HISTORY_BEFORE:Ljava/lang/String; = "4101001"

.field public static final USE_HISTORY_END:Ljava/lang/String; = "4101002"

.field public static final USE_HISTORY_ESIM_ING:Ljava/lang/String; = "USE_HISTORY_ESIM_ING"

.field public static final USE_HISTORY_ESIM_ISSUED:Ljava/lang/String; = "USE_HISTORY_ESIM_ISSUED"

.field public static final USE_HISTORY_IN:Ljava/lang/String; = "4101003"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;->INSTANCE:Lcom/dosirakesim/mobileapp/esim/api/HistoryStatus;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
