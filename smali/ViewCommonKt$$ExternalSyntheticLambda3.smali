.class public final synthetic LViewCommonKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Landroidx/compose/ui/Modifier;

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(JFFFLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$0:J

    iput p3, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$1:F

    iput p4, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$2:F

    iput p5, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$3:F

    iput-object p6, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/Modifier;

    iput p7, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$5:I

    iput p8, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$6:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-wide v0, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$0:J

    iget v2, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$1:F

    iget v3, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$2:F

    iget v4, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$3:F

    iget-object v5, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/Modifier;

    iget v6, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$5:I

    iget v7, p0, LViewCommonKt$$ExternalSyntheticLambda3;->f$6:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LViewCommonKt;->$r8$lambda$5OmcIv-Mu3xcW0pMfAx8D6WTtdA(JFFFLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
