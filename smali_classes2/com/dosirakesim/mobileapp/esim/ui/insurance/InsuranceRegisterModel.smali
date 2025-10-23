.class public final Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;
.super Lcom/dosirakesim/mobileapp/common/base/BaseModel;
.source "InsuranceRegisterModel.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001e\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001e\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\u001e\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\u001e\u0010\u001a\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0008\"\u0004\u0008\u001c\u0010\nR\u001e\u0010\u001d\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0013R\u001e\u0010 \u001a\u00020!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0011\"\u0004\u0008\'\u0010\u0013R\u001e\u0010(\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0011\"\u0004\u0008*\u0010\u0013R\u001e\u0010+\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0011\"\u0004\u0008-\u0010\u0013\u00a8\u0006."
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "(Ljava/lang/String;)V",
        "birth",
        "getBirth",
        "setBirth",
        "genderCode",
        "",
        "getGenderCode",
        "()I",
        "setGenderCode",
        "(I)V",
        "phoneNum",
        "getPhoneNum",
        "setPhoneNum",
        "email",
        "getEmail",
        "setEmail",
        "selectedPlan",
        "getSelectedPlan",
        "setSelectedPlan",
        "planPrice",
        "getPlanPrice",
        "setPlanPrice",
        "isChecked",
        "",
        "()Z",
        "setChecked",
        "(Z)V",
        "reasonablePrice",
        "getReasonablePrice",
        "setReasonablePrice",
        "standardPrice",
        "getStandardPrice",
        "setStandardPrice",
        "advancedPrice",
        "getAdvancedPrice",
        "setAdvancedPrice",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private advancedPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advancedPrice"
    .end annotation
.end field

.field private birth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birth"
    .end annotation
.end field

.field private email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private genderCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "genderCode"
    .end annotation
.end field

.field private isChecked:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isChecked"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private phoneNum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phoneNum"
    .end annotation
.end field

.field private planPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "planPrice"
    .end annotation
.end field

.field private reasonablePrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reasonablePrice"
    .end annotation
.end field

.field private selectedPlan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectedPlan"
    .end annotation
.end field

.field private standardPrice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "standardPrice"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->name:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->birth:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->phoneNum:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->email:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->selectedPlan:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAdvancedPrice()I
    .locals 0

    .line 40
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->advancedPrice:I

    return p0
.end method

.method public final getBirth()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->birth:Ljava/lang/String;

    return-object p0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->email:Ljava/lang/String;

    return-object p0
.end method

.method public final getGenderCode()I
    .locals 0

    .line 15
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->genderCode:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhoneNum()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->phoneNum:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlanPrice()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->planPrice:I

    return p0
.end method

.method public final getReasonablePrice()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->reasonablePrice:I

    return p0
.end method

.method public final getSelectedPlan()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->selectedPlan:Ljava/lang/String;

    return-object p0
.end method

.method public final getStandardPrice()I
    .locals 0

    .line 37
    iget p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->standardPrice:I

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->isChecked:Z

    return p0
.end method

.method public final setAdvancedPrice(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->advancedPrice:I

    return-void
.end method

.method public final setBirth(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->birth:Ljava/lang/String;

    return-void
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->isChecked:Z

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->email:Ljava/lang/String;

    return-void
.end method

.method public final setGenderCode(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->genderCode:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPhoneNum(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->phoneNum:Ljava/lang/String;

    return-void
.end method

.method public final setPlanPrice(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->planPrice:I

    return-void
.end method

.method public final setReasonablePrice(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->reasonablePrice:I

    return-void
.end method

.method public final setSelectedPlan(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->selectedPlan:Ljava/lang/String;

    return-void
.end method

.method public final setStandardPrice(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/insurance/InsuranceRegisterModel;->standardPrice:I

    return-void
.end method
