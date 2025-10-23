.class public final synthetic Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$WhenMappings;
.super Ljava/lang/Object;
.source "ActivityKCP.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->values()[Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->SUCCESS:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->FAIL:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ERROR:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->LOADING:Lcom/dosirakesim/mobileapp/renew/retrofit/Status;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/renew/retrofit/Status;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/dosirakesim/mobileapp/renew/kcp/ActivityKCP$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
