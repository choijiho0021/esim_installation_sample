.class public final Lcom/dosirakesim/mobileapp/renew/util/StaticDataKt;
.super Ljava/lang/Object;
.source "StaticData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "listItemPermissionSub",
        "",
        "Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;",
        "dosirak-esim-v1.3.5(25091693)_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final listItemPermissionSub()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    .line 10
    const-string v2, "\uc774\ubbf8\uc9c0 \ud30c\uc77c \ucca8\ubd80 \uae30\ub2a5"

    .line 11
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_permission_gallery:I

    .line 8
    const-string v4, "\uc0ac\uc9c4 \ubc0f \ub3d9\uc601\uc0c1 (\uc120\ud0dd)"

    invoke-direct {v1, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    .line 15
    const-string v2, "\uc0ac\uc9c4 \ucca8\ubd80 \uae30\ub2a5"

    .line 16
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_permission_camera:I

    .line 13
    const-string v4, "\uce74\uba54\ub77c (\uc120\ud0dd)"

    invoke-direct {v1, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    .line 20
    const-string v2, "\uae30\uae30\uc5d0 \uc800\uc7a5\ub41c \uc5f0\ub77d\ucc98 \uc815\ubcf4 \ud655\uc778"

    .line 21
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_permission_contact:I

    .line 18
    const-string v4, "\uc5f0\ub77d\ucc98 (\uc120\ud0dd)"

    invoke-direct {v1, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    .line 25
    const-string v2, "\ud68c\uc6d0 \ubc0f \uae30\uae30 \uc778\uc99d, \uc804\ud654 \ubc1c\uc2e0"

    .line 26
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_permission_phone:I

    .line 23
    const-string v4, "\uc804\ud654 (\uc120\ud0dd)"

    invoke-direct {v1, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    .line 30
    const-string v2, "\uc804\ud654, \uacf5\uc9c0\uc0ac\ud56d, \uc774\ubca4\ud2b8/\ud504\ub85c\ubaa8\uc158 \uc815\ubcf4 \uc54c\ub9bc \uc218\uc2e0"

    .line 31
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_permission_bell:I

    .line 28
    const-string v4, "\uc54c\ub9bc (\uc120\ud0dd)"

    invoke-direct {v1, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;

    .line 35
    const-string v2, "\ud1b5\ud654 \uae30\ub2a5 \uc774\uc6a9 \uc2dc \uc74c\uc131 \uc1a1\uc218\uc2e0 \ucc98\ub9ac"

    .line 36
    sget v3, Lcom/dosirakesim/mobileapp/R$drawable;->ic_permission_mic:I

    .line 33
    const-string v4, "\uc624\ub514\uc624 \ub179\uc74c (\uc120\ud0dd)"

    invoke-direct {v1, v4, v2, v3}, Lcom/dosirakesim/mobileapp/renew/main/data/ItemPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
