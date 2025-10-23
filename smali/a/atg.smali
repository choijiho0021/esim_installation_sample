.class public final La/atg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic aam:Lcom/widemobile/esiminstaller/aam;

.field public final synthetic aba:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Lcom/widemobile/esiminstaller/aam;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    iput-object p2, p0, La/atg;->aba:Landroidx/activity/result/ActivityResultLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_8

    .line 12
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    const-string v0, "com.widemobile.esiminstaller.aam.onCreate.<anonymous> (aam.kt:21)"

    const v1, 0x224e7af6

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 13
    :cond_2
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "a1f4d8e2b7c3f019a8d5e2f7c3b1e6d4f0c9a7b8"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_3

    move-object v0, p2

    goto :goto_1

    :cond_3
    move-object v0, p1

    .line 14
    :goto_1
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "b2e5c9a1f3d7b6c8e0f1a9d4c3b2e7a5c6d9f0e3"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v1, p2

    goto :goto_2

    :cond_4
    move-object v1, p1

    .line 15
    :goto_2
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "b8d3a6f0c9e4b2d7c1a5f9e2b0c5d8a3f6c7e1b4"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v2, p2

    goto :goto_3

    :cond_5
    move-object v2, p1

    .line 16
    :goto_3
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "d0f1c4b7e2a5d9c3b0e5f8a1c6d4b9e0a3f2c7b5"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v3, p2

    goto :goto_4

    :cond_6
    move-object v3, p1

    .line 17
    :goto_4
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "e1b2d5c0f3a6e9b4c7d2a0f5b8c1d6e3a7f0b5c9"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v4, p2

    goto :goto_5

    :cond_7
    move-object v4, p1

    .line 18
    :goto_5
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "f2c3b8e1d4a7f0c5b9e3d6a2f8c0b3e5d1a6f4c7"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v5, p2

    goto :goto_6

    :cond_8
    move-object v5, p1

    .line 19
    :goto_6
    iget-object p1, p0, La/atg;->aam:Lcom/widemobile/esiminstaller/aam;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v6, "a3d4f9b2c7e0a5d8b1c4f3e6a0d5b7c9e2a4f0b6"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v6, p2

    goto :goto_7

    :cond_9
    move-object v6, p1

    .line 20
    :goto_7
    iget-object v7, p0, La/atg;->aba:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 21
    invoke-static/range {v0 .. v10}, La/acn;->aam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
