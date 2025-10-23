.class public final Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;
.super Ljava/lang/Object;
.source "MigrationInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;",
        "",
        "appPreference",
        "Lcom/dosirakesim/mobileapp/esim/util/AppPreference;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/content/Context;)V",
        "MIGRATION_1_2",
        "Landroidx/room/migration/Migration;",
        "getMIGRATION_1_2",
        "()Landroidx/room/migration/Migration;",
        "MIGRATION_2_3",
        "getMIGRATION_2_3",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final MIGRATION_1_2:Landroidx/room/migration/Migration;

.field private final MIGRATION_2_3:Landroidx/room/migration/Migration;

.field private final appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/util/AppPreference;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPreference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;->appPreference:Lcom/dosirakesim/mobileapp/esim/util/AppPreference;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;->context:Landroid/content/Context;

    .line 11
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo$MIGRATION_1_2$1;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo$MIGRATION_1_2$1;-><init>()V

    check-cast p1, Landroidx/room/migration/Migration;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;->MIGRATION_1_2:Landroidx/room/migration/Migration;

    .line 27
    new-instance p1, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo$MIGRATION_2_3$1;

    invoke-direct {p1}, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo$MIGRATION_2_3$1;-><init>()V

    check-cast p1, Landroidx/room/migration/Migration;

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;->MIGRATION_2_3:Landroidx/room/migration/Migration;

    return-void
.end method


# virtual methods
.method public final getMIGRATION_1_2()Landroidx/room/migration/Migration;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;->MIGRATION_1_2:Landroidx/room/migration/Migration;

    return-object p0
.end method

.method public final getMIGRATION_2_3()Landroidx/room/migration/Migration;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/db/MigrationInfo;->MIGRATION_2_3:Landroidx/room/migration/Migration;

    return-object p0
.end method
