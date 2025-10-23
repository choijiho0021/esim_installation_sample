.class public abstract Lcom/dosirakesim/mobileapp/renew/room/DBContact;
.super Landroidx/room/RoomDatabase;
.source "DataBaseApp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/renew/room/DBContact;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "daoContact",
        "Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;",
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract daoContact()Lcom/dosirakesim/mobileapp/renew/room/dao/DaoContact;
.end method
