.class public final synthetic Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lretrofit2/Converter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Lcom/kakao/sdk/network/KakaoRetrofitConverterFactory;->$r8$lambda$4mknwR-MHVwK0XOs-t2uuO_SNGU(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
