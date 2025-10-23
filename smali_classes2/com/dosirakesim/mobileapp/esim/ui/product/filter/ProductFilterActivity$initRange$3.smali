.class public final Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;
.super Ljava/lang/Object;
.source "ProductFilterActivity.kt"

# interfaces
.implements Lcom/google/android/material/slider/RangeSlider$OnSliderTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->initRange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3",
        "Lcom/google/android/material/slider/RangeSlider$OnSliderTouchListener;",
        "onStartTrackingTouch",
        "",
        "slider",
        "Lcom/google/android/material/slider/RangeSlider;",
        "onStopTrackingTouch",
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
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;


# direct methods
.method constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V
    .locals 0

    const-string p0, "slider"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onStartTrackingTouch(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->onStartTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V
    .locals 5

    const-string v0, "slider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    .line 80
    invoke-virtual {p1}, Lcom/google/android/material/slider/RangeSlider;->getValues()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    .line 81
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getDisplayDayString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    sget v3, Lcom/dosirakesim/mobileapp/R$string;->search_format_day_range:I

    iget-object v4, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    invoke-virtual {v4}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductDay(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterViewModel;->getRangeProductDay(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onStopTrackingTouch(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Lcom/google/android/material/slider/RangeSlider;

    invoke-virtual {p0, p1}, Lcom/dosirakesim/mobileapp/esim/ui/product/filter/ProductFilterActivity$initRange$3;->onStopTrackingTouch(Lcom/google/android/material/slider/RangeSlider;)V

    return-void
.end method
