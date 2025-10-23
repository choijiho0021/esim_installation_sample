.class public final Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;
.super Lretrofit2/Converter$Factory;
.source "KakaoRetrofitConverterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKakaoRetrofitConverterFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KakaoRetrofitConverterFactory.kt\ncom/kakao/sdk/network/KakaoRetrofitConverterFactory\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,61:1\n4091#2,11:62\n4091#2,11:73\n*S KotlinDebug\n*F\n+ 1 KakaoRetrofitConverterFactory.kt\ncom/kakao/sdk/network/KakaoRetrofitConverterFactory\n*L\n47#1:62,11\n52#1:73,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J9\u0010\u0003\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;",
        "Lretrofit2/Converter$Factory;",
        "()V",
        "stringConverter",
        "Lretrofit2/Converter;",
        "",
        "type",
        "Ljava/lang/reflect/Type;",
        "annotations",
        "",
        "",
        "retrofit",
        "Lretrofit2/Retrofit;",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;",
        "network_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$4mknwR-MHVwK0XOs-t2uuO_SNGU(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;->stringConverter$lambda-4$lambda-3(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EHRnix255yKZnxwpDNfDDNBPmMo(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;->stringConverter$lambda-0(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JLPxKfeiweRkDTrbFgnO-I3B9WE(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;->stringConverter$lambda-5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bO_o1JcoQYobGD0NV7tU_U_6tQg(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;->stringConverter$lambda-2$lambda-1(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lretrofit2/Converter$Factory;-><init>()V

    return-void
.end method

.method private static final stringConverter$lambda-0(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 2

    const-string v0, "enum"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    invoke-virtual {v0, p0}, Lcom/kakao/sdk/common/util/KakaoJson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final stringConverter$lambda-2$lambda-1(Ljava/util/Date;)Ljava/lang/String;
    .locals 4

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v2, p0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final stringConverter$lambda-4$lambda-3(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    const-string v0, "map"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/kakao/sdk/common/util/Utility;->INSTANCE:Lcom/kakao/sdk/common/util/Utility;

    invoke-virtual {v0, p0}, Lcom/kakao/sdk/common/util/Utility;->buildQuery(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final stringConverter$lambda-5(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/kakao/sdk/common/util/KakaoJson;->INSTANCE:Lcom/kakao/sdk/common/util/KakaoJson;

    invoke-virtual {v0, p0}, Lcom/kakao/sdk/common/util/KakaoJson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public stringConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/Converter<",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "annotations"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "retrofit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-class p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_0
    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda0;-><init>()V

    return-object p0

    .line 46
    :cond_1
    const-class p0, Ljava/util/Date;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_5

    .line 62
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 71
    array-length v0, p2

    move v1, p3

    :cond_2
    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    instance-of v3, v2, Lcom/kakao/sdk/common/json/IntDate;

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 47
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kakao/sdk/common/json/IntDate;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda1;-><init>()V

    return-object p0

    .line 51
    :cond_5
    :goto_1
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_9

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 73
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/Collection;

    .line 82
    array-length p1, p2

    :cond_6
    :goto_2
    if-ge p3, p1, :cond_7

    aget-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    instance-of v1, v0, Lcom/kakao/sdk/common/json/MapToQuery;

    if-eqz v1, :cond_6

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 83
    :cond_7
    check-cast p0, Ljava/util/List;

    .line 52
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kakao/sdk/common/json/MapToQuery;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    new-instance p0, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda2;-><init>()V

    return-object p0

    .line 53
    :cond_9
    :goto_3
    new-instance p0, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda3;-><init>()V

    return-object p0
.end method
