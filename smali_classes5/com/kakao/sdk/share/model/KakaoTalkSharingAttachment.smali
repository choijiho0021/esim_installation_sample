.class public final Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;
.super Ljava/lang/Object;
.source "KakaoTalkSharingAttachment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\rR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;",
        "",
        "lv",
        "",
        "av",
        "ak",
        "P",
        "Lcom/google/gson/JsonObject;",
        "C",
        "ti",
        "",
        "ta",
        "extras",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;JLcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V",
        "getC",
        "()Lcom/google/gson/JsonObject;",
        "getP",
        "getAk",
        "()Ljava/lang/String;",
        "getAv",
        "getExtras",
        "getLv",
        "getTa",
        "getTi",
        "()J",
        "share_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final C:Lcom/google/gson/JsonObject;

.field private final P:Lcom/google/gson/JsonObject;

.field private final ak:Ljava/lang/String;

.field private final av:Ljava/lang/String;

.field private final extras:Lcom/google/gson/JsonObject;

.field private final lv:Ljava/lang/String;

.field private final ta:Lcom/google/gson/JsonObject;

.field private final ti:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;JLcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, "lv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "av"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ak"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->lv:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->av:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->ak:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->P:Lcom/google/gson/JsonObject;

    .line 29
    iput-object p5, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->C:Lcom/google/gson/JsonObject;

    .line 30
    iput-wide p6, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->ti:J

    .line 31
    iput-object p8, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->ta:Lcom/google/gson/JsonObject;

    .line 32
    iput-object p9, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->extras:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;JLcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p10, 0x1

    .line 24
    const-string v1, "4.0"

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    move-object v2, p0

    move-object v5, p3

    move-wide/from16 v8, p6

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;JLcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    return-void
.end method


# virtual methods
.method public final getAk()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->ak:Ljava/lang/String;

    return-object p0
.end method

.method public final getAv()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->av:Ljava/lang/String;

    return-object p0
.end method

.method public final getC()Lcom/google/gson/JsonObject;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->C:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public final getExtras()Lcom/google/gson/JsonObject;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->extras:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public final getLv()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->lv:Ljava/lang/String;

    return-object p0
.end method

.method public final getP()Lcom/google/gson/JsonObject;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->P:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public final getTa()Lcom/google/gson/JsonObject;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->ta:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public final getTi()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/kakao/sdk/share/model/KakaoTalkSharingAttachment;->ti:J

    return-wide v0
.end method
