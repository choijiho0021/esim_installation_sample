.class public final synthetic Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# instance fields
.field public final synthetic f$0:Lcom/facebook/login/LoginResult;

.field public final synthetic f$1:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/LoginResult;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1$$ExternalSyntheticLambda0;->f$0:Lcom/facebook/login/LoginResult;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1$$ExternalSyntheticLambda0;->f$1:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1$$ExternalSyntheticLambda0;->f$0:Lcom/facebook/login/LoginResult;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1$$ExternalSyntheticLambda0;->f$1:Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;

    invoke-static {v0, p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity$startFacebookLogin$1;->$r8$lambda$jUBBtpFC1c_CBRgAWsKXWDbL_m0(Lcom/facebook/login/LoginResult;Lcom/dosirakesim/mobileapp/esim/ui/setting/info/InfoEditActivity;Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V

    return-void
.end method
