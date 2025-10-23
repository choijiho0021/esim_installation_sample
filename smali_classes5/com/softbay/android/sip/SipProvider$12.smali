.class Lcom/softbay/android/sip/SipProvider$12;
.super Ljava/lang/Object;
.source "SipProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/softbay/android/sip/SipProvider;->processMessage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/softbay/android/sip/SipProvider;

.field final synthetic val$payload:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$payload"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 695
    iput-object p2, p0, Lcom/softbay/android/sip/SipProvider$12;->val$payload:Ljava/lang/String;

    iput-object p1, p0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v0, p0

    .line 700
    new-instance v1, Lorg/zoolu/sip/message/Message;

    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->val$payload:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/zoolu/sip/message/Message;-><init>(Ljava/lang/String;)V

    .line 702
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/CSeqHeader;->getMethod()Ljava/lang/String;

    move-result-object v2

    .line 704
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestMethod :: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SipProvider"

    invoke-static {v4, v3}, Lorg/zoolu/tools/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v3

    sget-object v4, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v3, v4, :cond_0

    return-void

    .line 710
    :cond_0
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v3

    sget-object v4, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    const/16 v5, 0xb7

    const/16 v6, 0x64

    const/16 v7, 0xb4

    const/16 v8, 0x1e7

    const-string v9, "INVITE"

    const-string v10, "CANCEL"

    const/16 v11, 0xc8

    if-ne v3, v4, :cond_5

    .line 711
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getStatusLine()Lorg/zoolu/sip/header/StatusLine;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 713
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getStatusLine()Lorg/zoolu/sip/header/StatusLine;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/StatusLine;->getCode()I

    move-result v3

    .line 716
    iget-object v4, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v4}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v4}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v4

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_CANCEL:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider$SipState;->access$1500(Lcom/softbay/android/sip/SipProvider$SipState;)I

    move-result v12

    if-ne v4, v12, :cond_3

    .line 718
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    return-void

    .line 722
    :cond_2
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ne v3, v11, :cond_3

    .line 724
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getToHeader()Lorg/zoolu/sip/header/ToHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/ToHeader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/CSeqHeader;->getSequenceNumber()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v2, v3, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeInviteAckMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 725
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 731
    :cond_3
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v2

    if-lt v1, v2, :cond_4

    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v1

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-virtual {v2}, Lcom/softbay/android/sip/SipProvider$SipState;->getValue()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 733
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 735
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeUnRegisterMessage()Ljava/lang/String;

    move-result-object v1

    .line 737
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    :cond_4
    return-void

    .line 743
    :cond_5
    const-string v3, "REGISTER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    .line 745
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->isResponse()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 747
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getStatusLine()Lorg/zoolu/sip/header/StatusLine;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/StatusLine;->getCode()I

    move-result v3

    const/16 v12, 0x191

    if-ne v3, v12, :cond_8

    .line 751
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->hasWwwAuthenticateHeader()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getWwwAuthenticateHeader()Lorg/zoolu/sip/header/WwwAuthenticateHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/WwwAuthenticateHeader;->getRealmParam()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    .line 753
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getWwwAuthenticateHeader()Lorg/zoolu/sip/header/WwwAuthenticateHeader;

    move-result-object v15

    .line 755
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v3

    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider;->access$1600(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/UserProfile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/softbay/android/sip/UserProfile;->getRealm()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/softbay/android/sip/SipMessageFactory;->getRealmToUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 757
    new-instance v3, Lorg/zoolu/sip/authentication/DigestAuthentication;

    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider;->access$1600(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/UserProfile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/softbay/android/sip/UserProfile;->getUserId()Ljava/lang/String;

    move-result-object v18

    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider;->access$1600(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/UserProfile;

    move-result-object v12

    invoke-virtual {v12}, Lcom/softbay/android/sip/UserProfile;->getUserPasswd()Ljava/lang/String;

    move-result-object v19

    const-string v13, "REGISTER"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v19}, Lorg/zoolu/sip/authentication/DigestAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/zoolu/sip/header/WwwAuthenticateHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/zoolu/sip/authentication/DigestAuthentication;->getAuthorizationHeader()Lorg/zoolu/sip/header/AuthorizationHeader;

    move-result-object v3

    .line 760
    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v12

    sget-object v13, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v12, v13, :cond_6

    .line 762
    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v12

    invoke-virtual {v3}, Lorg/zoolu/sip/header/AuthorizationHeader;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/softbay/android/sip/SipMessageFactory;->makeUnReRegisterMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 765
    :cond_6
    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v12

    invoke-virtual {v3}, Lorg/zoolu/sip/header/AuthorizationHeader;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/softbay/android/sip/SipMessageFactory;->makeReRegisterMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 768
    :goto_0
    iget-object v12, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v12, v3}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_1

    .line 774
    :cond_7
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$600(Lcom/softbay/android/sip/SipProvider;)V

    goto :goto_1

    :cond_8
    if-ne v3, v11, :cond_b

    .line 779
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v3

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v3, v12, :cond_9

    .line 780
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v3, v12}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 781
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$600(Lcom/softbay/android/sip/SipProvider;)V

    goto :goto_1

    .line 784
    :cond_9
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v3

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v3, v12, :cond_c

    .line 786
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v3, v3, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v3, :cond_a

    .line 787
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v3, v3, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v3}, Lcom/softbay/android/OnSipStateChangeListener;->onRegistSuccessListener()V

    .line 789
    :cond_a
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v3, v12}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 791
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v3

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->REGIST:Lcom/softbay/android/sip/SipProvider$SipState;

    if-eq v3, v12, :cond_c

    .line 792
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3, v4}, Lcom/softbay/android/sip/SipProvider;->callerStartWebrtc(Z)V

    goto :goto_1

    .line 800
    :cond_b
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$600(Lcom/softbay/android/sip/SipProvider;)V

    .line 807
    :cond_c
    :goto_1
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$300(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v3

    sget-object v12, Lcom/softbay/android/sip/SipProvider$SipState;->UNREGIST_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v3, v12, :cond_d

    return-void

    .line 811
    :cond_d
    const-string v3, "OPTIONS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 812
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->isRequest()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 813
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v3

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getViaHeader()Lorg/zoolu/sip/header/ViaHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/ViaHeader;->getBranch()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getFromHeader()Lorg/zoolu/sip/header/FromHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/FromHeader;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getToHeader()Lorg/zoolu/sip/header/ToHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/ToHeader;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCallIdHeader()Lorg/zoolu/sip/header/CallIdHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/CallIdHeader;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/CSeqHeader;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/softbay/android/sip/SipMessageFactory;->makeOptionsMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 814
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 816
    :cond_e
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 818
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->isResponse()Z

    move-result v2

    if-nez v2, :cond_25

    .line 820
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 821
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/CSeqHeader;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundCancelAck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 822
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3, v2}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 824
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/CSeqHeader;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundCancelAckTerminated(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 825
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 830
    :cond_f
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1700(Lcom/softbay/android/sip/SipProvider;)V

    goto/16 :goto_3

    .line 839
    :cond_10
    const-string v3, "BYE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 841
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->isResponse()Z

    move-result v2

    if-nez v2, :cond_25

    .line 844
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$000(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 845
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/CSeqHeader;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundByeAck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 846
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_2

    .line 849
    :cond_11
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/CSeqHeader;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getViaHeader()Lorg/zoolu/sip/header/ViaHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/ViaHeader;->getBranch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeByeAck(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 850
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 853
    :goto_2
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0}, Lcom/softbay/android/sip/SipProvider;->access$1700(Lcom/softbay/android/sip/SipProvider;)V

    goto/16 :goto_3

    .line 860
    :cond_12
    const-string v3, "ACK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 862
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->isResponse()Z

    move-result v2

    if-nez v2, :cond_25

    .line 865
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/CSeqHeader;->getSequenceNumber()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setSeq(I)V

    .line 867
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getFromHeader()Lorg/zoolu/sip/header/FromHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/FromHeader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getToHeader()Lorg/zoolu/sip/header/ToHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/ToHeader;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/softbay/android/sip/SipMessageFactory;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v1, v1, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v1, :cond_13

    .line 871
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v1, v1, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v1}, Lcom/softbay/android/OnSipStateChangeListener;->onCallStartListener()V

    .line 873
    :cond_13
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$402(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 875
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$1802(Lcom/softbay/android/sip/SipProvider;J)J

    goto/16 :goto_3

    .line 879
    :cond_14
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 881
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->isRequest()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 884
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/softbay/android/sip/SipProvider;->access$1202(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getFromHeader()Lorg/zoolu/sip/header/FromHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/FromHeader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/softbay/android/sip/SipMessageFactory;->pickTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/softbay/android/sip/SipMessageFactory;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getViaHeader()Lorg/zoolu/sip/header/ViaHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/ViaHeader;->getBranch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setInviteBranch(Ljava/lang/String;)V

    .line 888
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCallIdHeader()Lorg/zoolu/sip/header/CallIdHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/CallIdHeader;->getCallId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setCallId(Ljava/lang/String;)V

    .line 889
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/CSeqHeader;->getSequenceNumber()J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v2, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setSeq(I)V

    .line 891
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$1600(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/UserProfile;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getContactHeader()Lorg/zoolu/sip/header/ContactHeader;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/header/ContactHeader;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/address/NameAddress;->getAddress()Lorg/zoolu/sip/address/SipURL;

    move-result-object v3

    invoke-virtual {v3}, Lorg/zoolu/sip/address/SipURL;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/softbay/android/sip/UserProfile;->setCallee(Ljava/lang/String;)V

    .line 893
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v5

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getFromHeader()Lorg/zoolu/sip/header/FromHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/FromHeader;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getToHeader()Lorg/zoolu/sip/header/ToHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/ToHeader;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCallIdHeader()Lorg/zoolu/sip/header/CallIdHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/CallIdHeader;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/CSeqHeader;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getFromHeader()Lorg/zoolu/sip/header/FromHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/FromHeader;->getNameAddress()Lorg/zoolu/sip/address/NameAddress;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/address/NameAddress;->getDisplayName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundTryingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 895
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 897
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeInboundRingingMessage()Ljava/lang/String;

    move-result-object v1

    .line 899
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    .line 902
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v1, v1, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v1, :cond_15

    .line 903
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v1, v1, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v1}, Lcom/softbay/android/OnSipStateChangeListener;->onRingStartListener()V

    .line 905
    :cond_15
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$400(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipProvider$SipState;

    move-result-object v1

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING_WAIT:Lcom/softbay/android/sip/SipProvider$SipState;

    if-ne v1, v2, :cond_16

    .line 906
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0, v4}, Lcom/softbay/android/sip/SipProvider;->calleeStartWebrtc(Z)V

    goto/16 :goto_3

    .line 908
    :cond_16
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v1, Lcom/softbay/android/sip/SipProvider$SipState;->INCOMMING:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    goto/16 :goto_3

    .line 915
    :cond_17
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getStatusLine()Lorg/zoolu/sip/header/StatusLine;

    move-result-object v2

    invoke-virtual {v2}, Lorg/zoolu/sip/header/StatusLine;->getCode()I

    move-result v2

    .line 917
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getToHeader()Lorg/zoolu/sip/header/ToHeader;

    move-result-object v3

    .line 918
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getFromHeader()Lorg/zoolu/sip/header/FromHeader;

    move-result-object v4

    if-ne v2, v7, :cond_19

    .line 922
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v2, Lcom/softbay/android/sip/SipProvider$SipState;->RINGING:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v1, v2}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 924
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 925
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v1}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v1

    invoke-virtual {v4}, Lorg/zoolu/sip/header/FromHeader;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lorg/zoolu/sip/header/ToHeader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    :cond_18
    iget-object v1, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v1, v1, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v1, :cond_25

    .line 929
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v0}, Lcom/softbay/android/OnSipStateChangeListener;->onRingStartListener()V

    goto/16 :goto_3

    :cond_19
    const/4 v7, 0x1

    if-ne v2, v5, :cond_1c

    .line 933
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v5, Lcom/softbay/android/sip/SipProvider$SipState;->SESSION_PROGRESS:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v2, v5}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 935
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 936
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v4}, Lorg/zoolu/sip/header/FromHeader;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lorg/zoolu/sip/header/ToHeader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    :cond_1a
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v2, v2, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v2, :cond_1b

    .line 942
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v2, v2, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v2}, Lcom/softbay/android/OnSipStateChangeListener;->onRingEndListener()V

    .line 944
    :cond_1b
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getBody()Ljava/lang/String;

    move-result-object v1

    .line 946
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$1400(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 947
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2, v7}, Lcom/softbay/android/sip/SipProvider;->access$1402(Lcom/softbay/android/sip/SipProvider;Z)Z

    .line 948
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0, v1}, Lcom/softbay/android/sip/SipProvider;->onRemoteDescription(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    if-ne v2, v11, :cond_20

    .line 953
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    sget-object v5, Lcom/softbay/android/sip/SipProvider$SipState;->CALL_START:Lcom/softbay/android/sip/SipProvider$SipState;

    invoke-static {v2, v5}, Lcom/softbay/android/sip/SipProvider;->access$302(Lcom/softbay/android/sip/SipProvider;Lcom/softbay/android/sip/SipProvider$SipState;)Lcom/softbay/android/sip/SipProvider$SipState;

    .line 955
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, Lcom/softbay/android/sip/SipProvider;->access$1802(Lcom/softbay/android/sip/SipProvider;J)J

    .line 957
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 958
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v4}, Lorg/zoolu/sip/header/FromHeader;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lorg/zoolu/sip/header/ToHeader;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/softbay/android/sip/SipMessageFactory;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    :cond_1d
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v2, v2, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    if-eqz v2, :cond_1e

    .line 962
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    iget-object v2, v2, Lcom/softbay/android/sip/SipProvider;->onSipStateChangeListener:Lcom/softbay/android/OnSipStateChangeListener;

    invoke-interface {v2}, Lcom/softbay/android/OnSipStateChangeListener;->onCallStartListener()V

    .line 964
    :cond_1e
    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getBody()Ljava/lang/String;

    move-result-object v2

    .line 966
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3}, Lcom/softbay/android/sip/SipProvider;->access$1400(Lcom/softbay/android/sip/SipProvider;)Z

    move-result v3

    if-nez v3, :cond_1f

    .line 967
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v3, v7}, Lcom/softbay/android/sip/SipProvider;->access$1402(Lcom/softbay/android/sip/SipProvider;Z)Z

    .line 968
    iget-object v3, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v3, v2}, Lcom/softbay/android/sip/SipProvider;->onRemoteDescription(Ljava/lang/String;)V

    .line 971
    :cond_1f
    iget-object v2, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v2}, Lcom/softbay/android/sip/SipProvider;->access$100(Lcom/softbay/android/sip/SipProvider;)Lcom/softbay/android/sip/SipMessageFactory;

    move-result-object v2

    invoke-virtual {v1}, Lorg/zoolu/sip/message/Message;->getCSeqHeader()Lorg/zoolu/sip/header/CSeqHeader;

    move-result-object v1

    invoke-virtual {v1}, Lorg/zoolu/sip/header/CSeqHeader;->getSequenceNumber()J

    move-result-wide v3

    long-to-int v1, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/softbay/android/sip/SipMessageFactory;->makeInviteAckMessage(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 972
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-static {v0, v1}, Lcom/softbay/android/sip/SipProvider;->access$200(Lcom/softbay/android/sip/SipProvider;Ljava/lang/String;)V

    goto :goto_3

    :cond_20
    if-ne v2, v6, :cond_21

    goto :goto_3

    :cond_21
    const/16 v1, 0x25b

    if-ne v2, v1, :cond_22

    .line 978
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    goto :goto_3

    :cond_22
    if-ne v2, v8, :cond_23

    .line 980
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    goto :goto_3

    :cond_23
    const/16 v1, 0x1e8

    if-ne v2, v1, :cond_24

    .line 982
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    goto :goto_3

    :cond_24
    const/16 v1, 0x190

    if-lt v2, v1, :cond_25

    const/16 v1, 0x2bc

    if-ge v2, v1, :cond_25

    .line 984
    iget-object v0, v0, Lcom/softbay/android/sip/SipProvider$12;->this$0:Lcom/softbay/android/sip/SipProvider;

    invoke-virtual {v0}, Lcom/softbay/android/sip/SipProvider;->endCall()Z

    :cond_25
    :goto_3
    return-void
.end method
