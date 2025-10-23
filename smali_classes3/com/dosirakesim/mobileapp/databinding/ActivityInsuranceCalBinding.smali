.class public abstract Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityInsuranceCalBinding.java"


# instance fields
.field public final btnCalculate:Landroid/widget/TextView;

.field public final btnFemale:Landroid/widget/TextView;

.field public final btnMale:Landroid/widget/TextView;

.field public final btnRegister:Landroid/widget/TextView;

.field public final btnSkip:Landroid/widget/TextView;

.field public final etAge:Landroid/widget/EditText;

.field public final etDay:Landroid/widget/EditText;

.field public final guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

.field public final guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

.field public final guideIv:Landroid/widget/ImageView;

.field public final ivClose:Landroid/widget/ImageView;

.field public final ivDesc1:Landroid/widget/ImageView;

.field public final ivDesc2:Landroid/widget/ImageView;

.field public final ivDesc3:Landroid/widget/ImageView;

.field public final ivDesc4:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final parentAdvanced:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentReasonable:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final parentScroll:Landroid/widget/ScrollView;

.field public final parentStandard:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvAdvanced:Landroid/widget/TextView;

.field public final tvAdvancedPrice:Landroid/widget/TextView;

.field public final tvAdvancedPriceGuide:Landroid/widget/TextView;

.field public final tvDesc1:Landroid/widget/TextView;

.field public final tvDesc2:Landroid/widget/TextView;

.field public final tvDesc3:Landroid/widget/TextView;

.field public final tvDesc4:Landroid/widget/TextView;

.field public final tvDescSpecial1:Landroid/widget/TextView;

.field public final tvDescSpecial2:Landroid/widget/TextView;

.field public final tvDescSpecial3:Landroid/widget/TextView;

.field public final tvDescSpecial4:Landroid/widget/TextView;

.field public final tvNotice:Landroid/widget/TextView;

.field public final tvNotice2:Landroid/widget/TextView;

.field public final tvReasonable:Landroid/widget/TextView;

.field public final tvReasonablePrice:Landroid/widget/TextView;

.field public final tvReasonablePriceGuide:Landroid/widget/TextView;

.field public final tvStandard:Landroid/widget/TextView;

.field public final tvStandardPrice:Landroid/widget/TextView;

.field public final tvStandardPriceGuide:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvTitleExpect:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "_bindingComponent",
            "_root",
            "_localFieldCount",
            "btnCalculate",
            "btnFemale",
            "btnMale",
            "btnRegister",
            "btnSkip",
            "etAge",
            "etDay",
            "guideFuncEnd",
            "guideFuncStart",
            "guideIv",
            "ivClose",
            "ivDesc1",
            "ivDesc2",
            "ivDesc3",
            "ivDesc4",
            "parentAdvanced",
            "parentBottom",
            "parentReasonable",
            "parentScroll",
            "parentStandard",
            "tvAdvanced",
            "tvAdvancedPrice",
            "tvAdvancedPriceGuide",
            "tvDesc1",
            "tvDesc2",
            "tvDesc3",
            "tvDesc4",
            "tvDescSpecial1",
            "tvDescSpecial2",
            "tvDescSpecial3",
            "tvDescSpecial4",
            "tvNotice",
            "tvNotice2",
            "tvReasonable",
            "tvReasonablePrice",
            "tvReasonablePriceGuide",
            "tvStandard",
            "tvStandardPrice",
            "tvStandardPriceGuide",
            "tvTitle",
            "tvTitleExpect"
        }
    .end annotation

    move-object v0, p0

    .line 163
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 164
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->btnCalculate:Landroid/widget/TextView;

    move-object v1, p5

    .line 165
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->btnFemale:Landroid/widget/TextView;

    move-object v1, p6

    .line 166
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->btnMale:Landroid/widget/TextView;

    move-object v1, p7

    .line 167
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->btnRegister:Landroid/widget/TextView;

    move-object v1, p8

    .line 168
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->btnSkip:Landroid/widget/TextView;

    move-object v1, p9

    .line 169
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->etAge:Landroid/widget/EditText;

    move-object v1, p10

    .line 170
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->etDay:Landroid/widget/EditText;

    move-object v1, p11

    .line 171
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->guideFuncEnd:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p12

    .line 172
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->guideFuncStart:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p13

    .line 173
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->guideIv:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    .line 174
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->ivClose:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 175
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->ivDesc1:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    .line 176
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->ivDesc2:Landroid/widget/ImageView;

    move-object/from16 v1, p17

    .line 177
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->ivDesc3:Landroid/widget/ImageView;

    move-object/from16 v1, p18

    .line 178
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->ivDesc4:Landroid/widget/ImageView;

    move-object/from16 v1, p19

    .line 179
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->parentAdvanced:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p20

    .line 180
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->parentBottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p21

    .line 181
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->parentReasonable:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p22

    .line 182
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->parentScroll:Landroid/widget/ScrollView;

    move-object/from16 v1, p23

    .line 183
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->parentStandard:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p24

    .line 184
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvAdvanced:Landroid/widget/TextView;

    move-object/from16 v1, p25

    .line 185
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvAdvancedPrice:Landroid/widget/TextView;

    move-object/from16 v1, p26

    .line 186
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvAdvancedPriceGuide:Landroid/widget/TextView;

    move-object/from16 v1, p27

    .line 187
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDesc1:Landroid/widget/TextView;

    move-object/from16 v1, p28

    .line 188
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDesc2:Landroid/widget/TextView;

    move-object/from16 v1, p29

    .line 189
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDesc3:Landroid/widget/TextView;

    move-object/from16 v1, p30

    .line 190
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDesc4:Landroid/widget/TextView;

    move-object/from16 v1, p31

    .line 191
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDescSpecial1:Landroid/widget/TextView;

    move-object/from16 v1, p32

    .line 192
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDescSpecial2:Landroid/widget/TextView;

    move-object/from16 v1, p33

    .line 193
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDescSpecial3:Landroid/widget/TextView;

    move-object/from16 v1, p34

    .line 194
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvDescSpecial4:Landroid/widget/TextView;

    move-object/from16 v1, p35

    .line 195
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvNotice:Landroid/widget/TextView;

    move-object/from16 v1, p36

    .line 196
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvNotice2:Landroid/widget/TextView;

    move-object/from16 v1, p37

    .line 197
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvReasonable:Landroid/widget/TextView;

    move-object/from16 v1, p38

    .line 198
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvReasonablePrice:Landroid/widget/TextView;

    move-object/from16 v1, p39

    .line 199
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvReasonablePriceGuide:Landroid/widget/TextView;

    move-object/from16 v1, p40

    .line 200
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvStandard:Landroid/widget/TextView;

    move-object/from16 v1, p41

    .line 201
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvStandardPrice:Landroid/widget/TextView;

    move-object/from16 v1, p42

    .line 202
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvStandardPriceGuide:Landroid/widget/TextView;

    move-object/from16 v1, p43

    .line 203
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 v1, p44

    .line 204
    iput-object v1, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->tvTitleExpect:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 254
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 266
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_cal:I

    invoke-static {p1, p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "inflater"
        }
    .end annotation

    .line 236
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot"
        }
    .end annotation

    .line 217
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "root",
            "attachToRoot",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 231
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_cal:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "component"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 250
    sget v0, Lcom/dosirakesim/mobileapp/R$layout;->activity_insurance_cal:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/databinding/ActivityInsuranceCalBinding;->mViewModel:Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;

    return-object p0
.end method

.method public abstract setViewModel(Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceCalViewModel;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModel"
        }
    .end annotation
.end method
