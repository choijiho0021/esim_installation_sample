.class Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$4;
.super Landroidx/room/SharedSQLiteStatement;
.source "ContactHistoryDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl$4;->this$0:Lcom/dosirakesim/mobileapp/esim/db/dao/ContactHistoryDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/SharedSQLiteStatement;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 123
    const-string p0, "DELETE FROM ContactHistory"

    return-object p0
.end method
