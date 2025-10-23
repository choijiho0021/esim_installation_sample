.class public final Lcom/dosirakesim/mobileapp/generated/callback/Function0;
.super Ljava/lang/Object;
.source "Function0.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;
    }
.end annotation


# instance fields
.field final mListener:Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;

.field final mSourceId:I


# direct methods
.method public constructor <init>(Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "sourceId"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/generated/callback/Function0;->mListener:Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;

    .line 7
    iput p2, p0, Lcom/dosirakesim/mobileapp/generated/callback/Function0;->mSourceId:I

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/generated/callback/Function0;->invoke()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/generated/callback/Function0;->mListener:Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;

    iget p0, p0, Lcom/dosirakesim/mobileapp/generated/callback/Function0;->mSourceId:I

    invoke-interface {v0, p0}, Lcom/dosirakesim/mobileapp/generated/callback/Function0$Listener;->_internalCallbackInvoke(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
