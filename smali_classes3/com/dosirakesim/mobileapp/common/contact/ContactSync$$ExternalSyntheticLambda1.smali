.class public final synthetic Lcom/dosirakesim/mobileapp/common/contact/ContactSync$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/common/contact/ContactSync;->$r8$lambda$fWzrxr0JFeoWzjJsBUkPrmCZBnk(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
