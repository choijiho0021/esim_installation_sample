.class public final Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "OutboundService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->makeOutboundNotificationWithContactId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0008\u0000\u0012\u00020\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1",
        "Lcom/bumptech/glide/request/target/CustomTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "resource",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadCleared",
        "placeholder",
        "Landroid/graphics/drawable/Drawable;",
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


# instance fields
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;


# direct methods
.method constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lcom/dosirakesim/mobileapp/esim/util/OutboundService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$title:Ljava/lang/String;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$content:Ljava/lang/String;

    .line 127
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string p2, "resource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$uri:Landroid/net/Uri;

    invoke-static {p2}, Landroid/graphics/drawable/Icon;->createWithContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 133
    new-instance p2, Landroid/app/Person$Builder;

    invoke-direct {p2}, Landroid/app/Person$Builder;-><init>()V

    .line 134
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$name:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    move-result-object p2

    .line 135
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    sget-object v0, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification;->Companion:Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->this$0:Lcom/dosirakesim/mobileapp/esim/util/OutboundService;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$title:Ljava/lang/String;

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->$content:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/notification/OutboundNotification$Companion;->makeNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Person;)Landroid/app/Notification;

    move-result-object p0

    const p1, 0x7a1602

    invoke-virtual {p2, p1, p0}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 127
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/util/OutboundService$makeOutboundNotificationWithContactId$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
