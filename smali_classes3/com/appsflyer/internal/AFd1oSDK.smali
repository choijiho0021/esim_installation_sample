.class public final Lcom/appsflyer/internal/AFd1oSDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/appsflyer/internal/AFd1kSDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFLogger:[C = null

.field private static AFLogger$LogLevel:I = 0x261892ba

.field private static AFVersionDeclaration:Z = true

.field private static afErrorLogForExcManagerOnly:I = 0x1

.field private static afWarnLog:I = 0x0

.field private static getLevel:Z = true


# instance fields
.field private final AFInAppEventParameterName:Lkotlin/Lazy;

.field private final AFInAppEventType:Lkotlin/Lazy;

.field private AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1pSDK;

.field private final afDebugLog:Lkotlin/Lazy;

.field private final afErrorLog:Ljava/lang/String;

.field private final afInfoLog:Lkotlin/Lazy;

.field private final afRDLog:Lkotlin/Lazy;

.field private final valueOf:Lkotlin/Lazy;

.field private final values:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$HkQgEijtRxeHQZ9vZMrjjADfI1c(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values(Lcom/appsflyer/internal/AFd1oSDK;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MP-On26YMIkie5EhM71Md3XfnQQ(Lcom/appsflyer/internal/AFd1oSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1oSDK;->values(Lcom/appsflyer/internal/AFd1oSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SgxkZik3eHe48XGiMT3rxdMRu8A(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1oSDK;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k_fCthFXmpu6JXbpCJTNSDirp7o(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->valueOf(Lcom/appsflyer/internal/AFd1oSDK;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger:[C

    return-void

    nop

    :array_0
    .array-data 2
        -0x6de4s
        -0x6df4s
        -0x6de3s
        -0x6df8s
        -0x6de2s
    .end array-data
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1pSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1pSDK;

    .line 29
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$1;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$1;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->values:Lkotlin/Lazy;

    .line 30
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$3;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$3;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventParameterName:Lkotlin/Lazy;

    .line 31
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$5;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$5;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->valueOf:Lkotlin/Lazy;

    .line 32
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$8;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$8;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType:Lkotlin/Lazy;

    .line 33
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$4;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$4;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->afDebugLog:Lkotlin/Lazy;

    .line 38
    const-string p1, "6.12.5"

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLog:Ljava/lang/String;

    .line 46
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$2;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$2;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->afRDLog:Lkotlin/Lazy;

    .line 50
    new-instance p1, Lcom/appsflyer/internal/AFd1oSDK$6;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1oSDK$6;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog:Lkotlin/Lazy;

    return-void
.end method

.method private final AFInAppEventParameterName(Lcom/appsflyer/internal/AFg1eSDK;)V
    .locals 8

    const/4 v0, 0x2

    .line 179
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    const-string v0, "af_send_exc_min"

    const-string v2, "af_send_exc_to_server_window"

    .line 9045
    iget v1, p1, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType:I

    .line 9049
    iget p1, p1, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:I

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    .line 177
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p0

    .line 178
    invoke-interface {p0, v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->values(Ljava/lang/String;J)V

    .line 179
    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic AFInAppEventType(Lcom/appsflyer/internal/AFd1oSDK;)Lcom/appsflyer/internal/AFd1pSDK;
    .locals 3

    const/4 v0, 0x2

    .line 26
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1pSDK;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private final AFInAppEventType()Lcom/appsflyer/internal/AFf1nSDK;
    .locals 3

    const/4 v0, 0x2

    .line 29
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->values:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFf1nSDK;

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static AFInAppEventType(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFd1qSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 198
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    const-string v2, "excs"

    const/4 v3, 0x0

    const-string v4, "deviceInfo"

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v0, v5

    invoke-static {p1}, Lcom/appsflyer/internal/AFd1hSDK;->AFInAppEventParameterName(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v4, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {p1}, Lcom/appsflyer/internal/AFd1hSDK;->AFInAppEventParameterName(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final AFInAppEventType(Lcom/appsflyer/internal/AFg1eSDK;)Z
    .locals 8

    const/4 v0, 0x2

    .line 273
    rem-int v1, v0, v0

    .line 260
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLog()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1jSDK;->valueOf(Ljava/lang/String;)I

    move-result p0

    .line 13041
    iget-object v1, p1, Lcom/appsflyer/internal/AFg1eSDK;->values:Ljava/lang/String;

    .line 262
    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/appsflyer/internal/AFd1jSDK;->valueOf(Ljava/lang/String;)I

    move-result v1

    .line 14041
    iget-object v3, p1, Lcom/appsflyer/internal/AFg1eSDK;->values:Ljava/lang/String;

    .line 263
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventType(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    .line 15041
    iget-object p1, p1, Lcom/appsflyer/internal/AFg1eSDK;->values:Ljava/lang/String;

    .line 264
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventParameterName(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v1, v2, :cond_3

    .line 273
    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v7, v2, 0x80

    sput v7, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v2, v0

    if-eqz v2, :cond_2

    if-nez v3, :cond_3

    if-ne v1, p0, :cond_1

    add-int/lit8 v7, v7, 0x73

    rem-int/lit16 p0, v7, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v7, v0

    if-eqz v7, :cond_0

    move v4, v6

    :cond_0
    return v4

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    throw v5

    :cond_3
    if-eqz p1, :cond_5

    .line 269
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p0, :cond_4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gt p0, p1, :cond_4

    return v4

    :cond_4
    return v6

    :cond_5
    if-eqz v3, :cond_8

    .line 271
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gt p1, p0, :cond_7

    .line 273
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_6

    .line 271
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gt p0, p1, :cond_7

    return v4

    .line 273
    :cond_6
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    throw v5

    :cond_7
    return v6

    :cond_8
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_9

    const/16 p0, 0x3f

    div-int/2addr p0, v6

    :cond_9
    return v6
.end method

.method private final AFKeystoreWrapper(Lcom/appsflyer/internal/AFg1eSDK;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFg1eSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 186
    rem-int v1, v0, v0

    const/16 v1, 0x8

    .line 187
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7f

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u0085\u0084\u0083\u0082\u0081"

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v2, v5}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V

    aget-object v2, v5, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v3

    .line 188
    const-string v2, "model"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    .line 189
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afRDLog()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object v2

    .line 9168
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 10025
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1tSDK;->AFInAppEventType:Landroid/content/Context;

    .line 9084
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 189
    const-string v3, "app_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    .line 190
    new-instance v2, Lcom/appsflyer/internal/AFb1gSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFb1gSDK;-><init>()V

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFb1gSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "p_ex"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 191
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "api"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 192
    const-string/jumbo v2, "sdk"

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 193
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afRDLog()Lcom/appsflyer/internal/AFd1vSDK;

    move-result-object p0

    .line 10098
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1vSDK;->valueOf:Lcom/appsflyer/internal/AFd1xSDK;

    invoke-static {v2, p0}, Lcom/appsflyer/internal/AFb1iSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1tSDK;Lcom/appsflyer/internal/AFd1xSDK;)Ljava/lang/String;

    move-result-object p0

    .line 193
    const-string/jumbo v2, "uid"

    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v2, 0x6

    aput-object p0, v1, v2

    .line 194
    const-string p0, "exc_config"

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 p1, 0x7

    aput-object p0, v1, p1

    .line 186
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr p1, v0

    return-object p0
.end method

.method private static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 69
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    const-string v0, ""

    if-eqz v1, :cond_0

    .line 0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog()V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog()V

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private final AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 11016
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x3b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    .line 206
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFb1jSDK;->valueOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 208
    const-string p2, "Authorization"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 209
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger$LogLevel()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object p0

    const/16 p2, 0x7d0

    .line 11016
    invoke-interface {p0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType([BLjava/util/Map;I)V

    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    if-nez p0, :cond_0

    const/16 p0, 0x5f

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private final AFLogger()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 3

    const/4 v0, 0x2

    .line 31
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->valueOf:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1xSDK;

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    const/16 v0, 0x2c

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method private AFLogger$LogLevel()Lcom/appsflyer/internal/AFd1nSDK;
    .locals 3

    const/4 v0, 0x2

    .line 50
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1nSDK;

    if-nez v1, :cond_0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private final declared-synchronized AFVersionDeclaration()V
    .locals 8

    monitor-enter p0

    const/4 v0, 0x2

    .line 129
    :try_start_0
    rem-int v1, v0, v0

    .line 90
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4053
    iget-wide v1, v1, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    .line 91
    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 94
    const-string v0, "TTL is already passed"

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4097
    const-string v1, "[Exception Manager]: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1lSDK;->AFKeystoreWrapper()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 129
    monitor-exit p0

    return-void

    .line 100
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1eSDK;)Z

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    .line 129
    :cond_2
    rem-int v1, v0, v0

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_d

    .line 101
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 5041
    iget-object v1, v1, Lcom/appsflyer/internal/AFg1eSDK;->values:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 101
    invoke-static {v1}, Lcom/appsflyer/internal/AFd1jSDK;->valueOf(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v4

    .line 102
    :goto_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 6041
    iget-object v5, v5, Lcom/appsflyer/internal/AFg1eSDK;->values:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 129
    sget v6, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v6, v6, 0x3b

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v6, v0

    if-eqz v6, :cond_5

    invoke-static {v5}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventType(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v6, 0x48

    :try_start_2
    div-int/2addr v6, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    .line 102
    :cond_5
    invoke-static {v5}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventType(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v4

    .line 103
    :goto_3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 7041
    iget-object v6, v6, Lcom/appsflyer/internal/AFg1eSDK;->values:Ljava/lang/String;

    if-eqz v6, :cond_7

    .line 103
    invoke-static {v6}, Lcom/appsflyer/internal/AFd1jSDK;->AFInAppEventParameterName(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_4

    .line 129
    :cond_7
    rem-int v6, v0, v0

    :goto_4
    if-nez v1, :cond_8

    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_a

    :goto_5
    if-nez v5, :cond_a

    .line 129
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    .line 109
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLog()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName([Ljava/lang/String;)Z

    .line 129
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v1, :cond_9

    const/16 v0, 0x33

    :try_start_4
    div-int/2addr v0, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    if-eqz v5, :cond_b

    .line 113
    :try_start_6
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    .line 114
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 115
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 113
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventType(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :cond_b
    if-eqz v4, :cond_c

    .line 118
    :try_start_7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    .line 119
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 120
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 118
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventType(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-void

    .line 123
    :cond_c
    :try_start_8
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1lSDK;->AFKeystoreWrapper()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-void

    .line 128
    :cond_d
    :try_start_9
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1lSDK;->AFKeystoreWrapper()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;[II[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x2

    .line 15193
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr v1, v0

    if-eqz p1, :cond_0

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    :cond_0
    check-cast p1, [C

    if-eqz p0, :cond_1

    const-string v1, "ISO-8859-1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 15193
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr v1, v0

    .line 0
    :cond_1
    check-cast p0, [B

    .line 15149
    new-instance v1, Lcom/appsflyer/internal/AFi1fSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFi1fSDK;-><init>()V

    .line 15151
    sget-object v2, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger:[C

    const-wide v3, -0x72936952d9e76c67L    # -5.23366719381704E-244

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    array-length v6, v2

    new-array v7, v6, [C

    move v8, v5

    :goto_0
    if-ge v8, v6, :cond_2

    aget-char v9, v2, v8

    int-to-long v9, v9

    xor-long/2addr v9, v3

    long-to-int v9, v9

    int-to-char v9, v9

    aput-char v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v7

    .line 15152
    :cond_3
    sget v6, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger$LogLevel:I

    int-to-long v6, v6

    xor-long/2addr v3, v6

    long-to-int v3, v3

    .line 15154
    sget-boolean v4, Lcom/appsflyer/internal/AFd1oSDK;->AFVersionDeclaration:Z

    if-eqz v4, :cond_5

    .line 15193
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr p1, v0

    .line 15157
    array-length p1, p0

    iput p1, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    .line 15158
    iget p1, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    new-array p1, p1, [C

    .line 15160
    iput v5, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    :goto_1
    iget p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    iget v0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    if-ge p2, v0, :cond_4

    .line 15162
    iget p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    iget v0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v0, -0x1

    iget v4, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    sub-int/2addr v0, v4

    aget-byte v0, p0, v0

    add-int/2addr v0, p3

    aget-char v0, v2, v0

    sub-int/2addr v0, v3

    int-to-char v0, v0

    aput-char v0, p1, p2

    .line 15160
    iget p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    goto :goto_1

    .line 15165
    :cond_4
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p4, v5

    return-void

    .line 15168
    :cond_5
    sget-boolean p0, Lcom/appsflyer/internal/AFd1oSDK;->getLevel:Z

    if-eqz p0, :cond_7

    .line 15171
    array-length p0, p1

    iput p0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    .line 15172
    iget p0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    new-array p0, p0, [C

    .line 15174
    iput v5, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    :goto_2
    iget p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    iget v0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    if-ge p2, v0, :cond_6

    .line 15176
    iget p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    iget v0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v0, -0x1

    iget v4, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    sub-int/2addr v0, v4

    aget-char v0, p1, v0

    sub-int/2addr v0, p3

    aget-char v0, v2, v0

    sub-int/2addr v0, v3

    int-to-char v0, v0

    aput-char v0, p0, p2

    .line 15174
    iget p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    goto :goto_2

    .line 15179
    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p4, v5

    return-void

    .line 15185
    :cond_7
    array-length p0, p2

    iput p0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    .line 15186
    iget p0, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    new-array p0, p0, [C

    .line 15188
    iput v5, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    :goto_3
    iget p1, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    iget v4, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    if-ge p1, v4, :cond_8

    .line 15193
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 v4, p1, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr p1, v0

    .line 15190
    iget p1, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    iget v4, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName:I

    add-int/lit8 v4, v4, -0x1

    iget v6, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    sub-int/2addr v4, v6

    aget v4, p2, v4

    sub-int/2addr v4, p3

    aget-char v4, v2, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, p0, p1

    .line 15188
    iget p1, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/appsflyer/internal/AFi1fSDK;->AFKeystoreWrapper:I

    .line 15193
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v4, p1, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr p1, v0

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    aput-object p1, p4, v5

    return-void
.end method

.method private final afDebugLog()Lcom/appsflyer/internal/AFf1iSDK;
    .locals 3

    const/4 v0, 0x2

    .line 32
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFf1iSDK;

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/16 v0, 0x1b

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method private afErrorLog()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 38
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLog:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v2, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private final declared-synchronized afErrorLogForExcManagerOnly()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x2

    .line 158
    :try_start_0
    rem-int v1, v0, v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8049
    iget v2, v1, Lcom/appsflyer/internal/AFg1eSDK;->AFInAppEventParameterName:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 158
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    .line 160
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v2, "af_send_exc_to_server_window"

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v1, 0x28

    :try_start_1
    div-int/lit8 v1, v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 158
    :try_start_2
    throw v0

    .line 160
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v2, "af_send_exc_to_server_window"

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;)V

    .line 158
    :goto_0
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0

    .line 165
    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    .line 167
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFg1eSDK;)V

    .line 158
    rem-int/2addr v0, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    :cond_3
    monitor-exit p0

    return-void

    .line 158
    :cond_4
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final afInfoLog()Ljava/util/concurrent/ExecutorService;
    .locals 3

    const/4 v0, 0x2

    .line 33
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->afDebugLog:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method private final afRDLog()Lcom/appsflyer/internal/AFd1vSDK;
    .locals 3

    const/4 v0, 0x2

    .line 30
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventParameterName:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1vSDK;

    if-nez v1, :cond_0

    const/16 v0, 0x9

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method private final afWarnLog()V
    .locals 4

    const/4 v0, 0x2

    .line 137
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v2, v0

    .line 138
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->valueOf(Lcom/appsflyer/internal/AFg1eSDK;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 139
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afDebugLog()Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    .line 7065
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1iSDK;->afErrorLog:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 140
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFg1eSDK;)Ljava/util/Map;

    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1lSDK;->valueOf()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 142
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/appsflyer/internal/AFd1oSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 146
    :cond_1
    const-string/jumbo p0, "skipping"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7097
    const-string v1, "[Exception Manager]: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 137
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    :cond_2
    return-void
.end method

.method private final getLevel()Lcom/appsflyer/internal/AFg1eSDK;
    .locals 3

    const/4 v0, 0x2

    .line 3053
    rem-int v1, v0, v0

    .line 42
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFf1nSDK;

    move-result-object p0

    .line 1063
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1nSDK;->valueOf:Lcom/appsflyer/internal/AFf1hSDK;

    .line 2054
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1hSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFg1fSDK;

    if-eqz p0, :cond_0

    .line 2068
    iget-object p0, p0, Lcom/appsflyer/internal/AFg1fSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFg1hSDK;

    if-eqz p0, :cond_0

    .line 3053
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFg1hSDK;->valueOf:Lcom/appsflyer/internal/AFg1eSDK;

    return-object p0

    :cond_0
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private static final valueOf(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 75
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly()V

    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    return-void
.end method

.method private final valueOf(Lcom/appsflyer/internal/AFg1eSDK;)Z
    .locals 12

    const/4 v0, 0x2

    .line 236
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    const-string v2, "af_send_exc_to_server_window"

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 219
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v1

    .line 11053
    iget-wide v8, p1, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:J

    .line 221
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    cmp-long v8, v8, v10

    const/4 v9, 0x6

    div-int/2addr v9, v5

    if-gez v8, :cond_1

    goto :goto_0

    .line 218
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 219
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v1

    .line 11053
    iget-wide v8, p1, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:J

    .line 221
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_1

    :goto_0
    return v5

    :cond_1
    cmp-long v3, v1, v3

    if-eqz v3, :cond_5

    .line 236
    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v3, v0

    cmp-long v1, v1, v6

    if-gez v1, :cond_2

    goto :goto_2

    .line 231
    :cond_2
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v1

    const-string v2, "af_send_exc_min"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFd1xSDK;->AFKeystoreWrapper(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_4

    .line 232
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventType()I

    move-result v2

    if-ge v2, v1, :cond_3

    goto :goto_1

    .line 236
    :cond_3
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1eSDK;)Z

    move-result p0

    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p1, v0

    return p0

    .line 221
    :cond_4
    :goto_1
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    :cond_5
    :goto_2
    return v5
.end method

.method private static final values(Lcom/appsflyer/internal/AFd1oSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 63
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    const-string v0, ""

    if-eqz v1, :cond_0

    .line 0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFVersionDeclaration()V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFVersionDeclaration()V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final values(Lcom/appsflyer/internal/AFd1oSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    .line 56
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getLevel()Lcom/appsflyer/internal/AFg1eSDK;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 56
    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->values(Lcom/appsflyer/internal/AFg1eSDK;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->values(Lcom/appsflyer/internal/AFg1eSDK;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->values()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventType(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private final values(Lcom/appsflyer/internal/AFg1eSDK;)Z
    .locals 11

    const/4 v0, 0x2

    .line 255
    rem-int v1, v0, v0

    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 246
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFLogger()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v3

    const-string v4, "af_send_exc_to_server_window"

    const-wide/16 v5, -0x1

    invoke-interface {v3, v4, v5, v6}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventType(Ljava/lang/String;J)J

    move-result-wide v3

    .line 12053
    iget-wide v7, p1, Lcom/appsflyer/internal/AFg1eSDK;->valueOf:J

    .line 248
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v9

    cmp-long v7, v7, v9

    const/4 v8, 0x0

    if-gez v7, :cond_0

    .line 255
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    return v8

    :cond_0
    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v5, v5, 0x77

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v5, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1oSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFg1eSDK;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v8
.end method


# virtual methods
.method public final AFInAppEventParameterName()V
    .locals 3

    const/4 v0, 0x2

    .line 62
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda3;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda3;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method

.method public final AFInAppEventParameterName(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 53
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    .line 0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1, p2}, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda2;-><init>(Lcom/appsflyer/internal/AFd1oSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final AFKeystoreWrapper()V
    .locals 3

    const/4 v0, 0x2

    .line 74
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda1;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method public final valueOf()V
    .locals 3

    const/4 v0, 0x2

    .line 68
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/16 p0, 0x12

    div-int/lit8 p0, p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->afInfoLog()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFd1oSDK$$ExternalSyntheticLambda0;-><init>(Lcom/appsflyer/internal/AFd1oSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    rem-int/2addr p0, v0

    return-void
.end method

.method public final values()Lcom/appsflyer/internal/AFd1lSDK;
    .locals 3

    const/4 v0, 0x2

    .line 46
    rem-int v1, v0, v0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1oSDK;->afRDLog:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1lSDK;

    if-nez v1, :cond_0

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->afErrorLogForExcManagerOnly:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->afWarnLog:I

    rem-int/2addr v1, v0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    throw p0
.end method
