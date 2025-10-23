.class public final synthetic LViewCommonKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:F

.field public final synthetic f$2:F

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$0:J

    iput p3, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$1:F

    iput p4, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$2:F

    iput p5, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$3:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$0:J

    iget v2, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$1:F

    iget v3, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$2:F

    iget v4, p0, LViewCommonKt$$ExternalSyntheticLambda2;->f$3:F

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v5}, LViewCommonKt;->$r8$lambda$z1oLyKPl27UowYSn909oKgpJCFc(JFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
