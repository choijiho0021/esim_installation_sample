.class final Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;
.super Ljava/lang/Object;
.source "ScreenCsCenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenCsCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenCsCenter.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,429:1\n149#2:430\n*S KotlinDebug\n*F\n+ 1 ScreenCsCenter.kt\ncom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1\n*L\n197#1:430\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;

    invoke-direct {v0}, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;-><init>()V

    sput-object v0, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;->INSTANCE:Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 193
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/dosirakesim/mobileapp/renew/more/screen/ComposableSingletons$ScreenCsCenterKt$lambda-2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    and-int/lit8 p0, p2, 0xb

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    .line 194
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 195
    :cond_1
    :goto_0
    sget p0, Lcom/dosirakesim/mobileapp/R$drawable;->ic_call_search:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    .line 197
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p0, Landroidx/compose/ui/Modifier;

    const/16 p2, 0x18

    int-to-float p2, p2

    .line 430
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    .line 197
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v8, 0x1b8

    const/16 v9, 0x78

    .line 194
    const-string v1, "\uac80\uc0c9"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    return-void
.end method
