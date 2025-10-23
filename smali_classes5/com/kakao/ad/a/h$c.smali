.class final Lcom/kakao/ad/a/h$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/common/json/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/kakao/ad/a/h;

.field final synthetic b:Lcom/kakao/ad/common/json/Event;


# direct methods
.method constructor <init>(Lcom/kakao/ad/a/h;Lcom/kakao/ad/common/json/Event;)V
    .locals 0

    iput-object p1, p0, Lcom/kakao/ad/a/h$c;->a:Lcom/kakao/ad/a/h;

    iput-object p2, p0, Lcom/kakao/ad/a/h$c;->b:Lcom/kakao/ad/common/json/Event;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kakao/ad/a/h$c;->a:Lcom/kakao/ad/a/h;

    invoke-static {v0}, Lcom/kakao/ad/a/h;->c(Lcom/kakao/ad/a/h;)Lcom/kakao/ad/a/f;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/kakao/ad/common/json/Tracker;

    invoke-direct {v1}, Lcom/kakao/ad/common/json/Tracker;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/kakao/ad/a/h$c;->a:Lcom/kakao/ad/a/h;

    invoke-static {v2}, Lcom/kakao/ad/a/h;->d(Lcom/kakao/ad/a/h;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kakao/ad/common/json/Tracker;->track_id:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/kakao/ad/common/json/Site;

    invoke-direct {v2}, Lcom/kakao/ad/common/json/Site;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/kakao/ad/a/h$c;->a:Lcom/kakao/ad/a/h;

    invoke-static {v3}, Lcom/kakao/ad/a/h;->a(Lcom/kakao/ad/a/h;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kakao/ad/common/json/Site;->identifier:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/kakao/ad/a/h$c;->a:Lcom/kakao/ad/a/h;

    invoke-static {v3}, Lcom/kakao/ad/a/h;->b(Lcom/kakao/ad/a/h;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kakao/ad/common/json/Site;->app_version:Ljava/lang/String;

    .line 8
    iput-object v2, v1, Lcom/kakao/ad/common/json/Tracker;->site:Lcom/kakao/ad/common/json/Site;

    .line 13
    new-instance v2, Lcom/kakao/ad/common/json/Sdk;

    invoke-direct {v2}, Lcom/kakao/ad/common/json/Sdk;-><init>()V

    const-string v3, "AA"

    .line 14
    iput-object v3, v2, Lcom/kakao/ad/common/json/Sdk;->type:Ljava/lang/String;

    const-string v3, "0.3.10"

    .line 15
    iput-object v3, v2, Lcom/kakao/ad/common/json/Sdk;->version:Ljava/lang/String;

    .line 16
    iput-object v2, v1, Lcom/kakao/ad/common/json/Tracker;->sdk:Lcom/kakao/ad/common/json/Sdk;

    .line 21
    new-instance v2, Lcom/kakao/ad/common/json/Device;

    invoke-direct {v2}, Lcom/kakao/ad/common/json/Device;-><init>()V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 23
    iput-object v3, v1, Lcom/kakao/ad/common/json/Tracker;->ad_id:Ljava/lang/String;

    const-string p1, "Y"

    .line 24
    iput-object p1, v2, Lcom/kakao/ad/common/json/Device;->dnt:Ljava/lang/String;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 26
    :goto_0
    iput-object p1, v1, Lcom/kakao/ad/common/json/Tracker;->ad_id:Ljava/lang/String;

    const-string p1, "N"

    .line 27
    iput-object p1, v2, Lcom/kakao/ad/common/json/Device;->dnt:Ljava/lang/String;

    .line 30
    :goto_1
    sget-object p1, Lcom/kakao/ad/c/d;->d:Lcom/kakao/ad/c/d;

    invoke-virtual {p1}, Lcom/kakao/ad/c/d;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UNKNOWN"

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v3, p1

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p2

    :goto_2
    iput-object v3, v2, Lcom/kakao/ad/common/json/Device;->carrier:Ljava/lang/String;

    .line 31
    sget-object p1, Lcom/kakao/ad/c/d;->d:Lcom/kakao/ad/c/d;

    invoke-virtual {p1}, Lcom/kakao/ad/c/d;->b()Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x1

    if-nez p1, :cond_4

    const-string p2, "OFFLINE"

    goto :goto_3

    .line 33
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    const-string p2, "WIFI"

    goto :goto_3

    .line 34
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_6

    const-string p2, "3G"

    .line 35
    :cond_6
    :goto_3
    iput-object p2, v2, Lcom/kakao/ad/common/json/Device;->network:Ljava/lang/String;

    .line 36
    iput-object v2, v1, Lcom/kakao/ad/common/json/Tracker;->device:Lcom/kakao/ad/common/json/Device;

    .line 54
    iget-object p1, p0, Lcom/kakao/ad/a/h$c;->b:Lcom/kakao/ad/common/json/Event;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kakao/ad/common/json/Tracker;->event_code:Ljava/lang/String;

    .line 55
    iget-object p0, p0, Lcom/kakao/ad/a/h$c;->b:Lcom/kakao/ad/common/json/Event;

    iput-object p0, v1, Lcom/kakao/ad/common/json/Tracker;->params:Lcom/kakao/ad/common/json/Event;

    .line 57
    sget-object p0, Lcom/kakao/ad/a/h;->e:Lcom/kakao/ad/a/h$b;

    invoke-virtual {p0}, Lcom/kakao/ad/a/h$b;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 58
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    if-ne p1, v3, :cond_7

    .line 59
    new-instance p1, Lcom/kakao/ad/common/json/Page;

    invoke-direct {p1}, Lcom/kakao/ad/common/json/Page;-><init>()V

    .line 60
    iput-object p0, p1, Lcom/kakao/ad/common/json/Page;->ref_url:Ljava/lang/String;

    .line 61
    iput-object p1, v1, Lcom/kakao/ad/common/json/Tracker;->page:Lcom/kakao/ad/common/json/Page;

    .line 62
    :cond_7
    invoke-virtual {v0, v1}, Lcom/kakao/ad/a/f;->a(Lcom/kakao/ad/common/json/Tracker;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kakao/ad/a/h$c;->a(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
