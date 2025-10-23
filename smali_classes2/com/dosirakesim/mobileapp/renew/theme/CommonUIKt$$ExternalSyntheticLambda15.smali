.class public final synthetic Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iput-wide p2, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$1:J

    iput-object p4, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p5, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$4:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$5:I

    iput p8, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iget-wide v1, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$1:J

    iget-object v3, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$3:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$4:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$5:I

    iget v7, p0, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt$$ExternalSyntheticLambda15;->f$6:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/dosirakesim/mobileapp/renew/theme/CommonUIKt;->$r8$lambda$pszE_Z7-zfgyOXNzpp52bS3EYfs(Ljava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
