.class Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;
.super Ljava/lang/Object;
.source "AutofitHelper.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AutofitTextWatcher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;


# direct methods
.method private constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 593
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;-><init>(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 610
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmSelfChange(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 615
    :cond_0
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ImageSpan;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v8

    .line 616
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 619
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$sfgetcountryUtil()Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    iget-object v4, v4, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mNationUniqueId:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getCountryFromCountryCode(Ljava/lang/String;Ljava/lang/String;)Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 621
    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    iget-object v3, v3, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mNationUniqueId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 622
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mNationUniqueId:Ljava/lang/String;

    .line 623
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getISOCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputmCountryISOCode(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Ljava/lang/String;)V

    .line 627
    :cond_2
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    iget-object v2, v2, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->mCountryItem:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 628
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    if-eqz v10, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    iput-boolean v3, v2, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isFlagSpan:Z

    .line 630
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v2, v9}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputmSelfChange(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Z)V

    .line 631
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v3

    iget-object v4, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v4}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmCountryISOCode(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getAsYouTypeFormatter(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputmFormatter(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;)V

    .line 633
    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v11

    if-eqz v10, :cond_4

    .line 634
    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    if-eqz v10, :cond_5

    .line 638
    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$sfgetappDatabase()Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dosirakesim/mobileapp/esim/db/AppDatabase;->rateDao()Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;

    move-result-object v3

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/dosirakesim/mobileapp/esim/db/dao/RateDao;->getItemWithNationalUniqueId(Ljava/lang/String;)Lcom/dosirakesim/mobileapp/esim/db/entity/RateEntity;

    move-result-object v3

    if-nez v3, :cond_5

    .line 641
    iget-object v2, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    iput-boolean v8, v2, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->isFlagSpan:Z

    move v12, v8

    goto :goto_3

    :cond_5
    move v12, v2

    :goto_3
    if-nez v1, :cond_6

    if-eqz v12, :cond_6

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v3, v12

    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    add-int/lit8 v11, v11, 0x1

    move v13, v11

    move v11, v9

    goto :goto_4

    :cond_6
    if-ne v1, v9, :cond_7

    if-nez v12, :cond_7

    .line 652
    const-string v1, ""

    invoke-interface {v7, v8, v9, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v11, v11, -0x1

    move v13, v11

    move v11, v8

    goto :goto_4

    :cond_7
    move v13, v11

    move v11, v1

    .line 657
    :goto_4
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    add-int v14, v12, v11

    invoke-static {v1, v7, v13, v14}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$mreformat(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 660
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmFormatter(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/i18n/phonenumbers/AsYouTypeFormatter;->getRememberedPosition()I

    move-result v16

    .line 661
    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v1, p1

    move v2, v14

    move-object v4, v15

    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    if-eqz v10, :cond_8

    if-gt v13, v12, :cond_8

    .line 663
    invoke-static {v7, v13}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_5

    .line 664
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    add-int v16, v16, v12

    add-int v1, v16, v11

    .line 665
    invoke-static {v7, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 669
    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ImageSpan;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 670
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ImageSpan;

    move-result-object v1

    invoke-interface {v7, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 671
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Landroid/text/style/ImageSpan;)V

    .line 674
    :cond_a
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmColorSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 675
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmColorSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-interface {v7, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_b
    if-lez v12, :cond_c

    .line 678
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/widget/autofit/CenteredImageSpan;

    iget-object v3, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v3}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmEditTextView(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$sfgetcountryUtil()Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;

    move-result-object v4

    invoke-virtual {v10}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryItem;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/dosirakesim/mobileapp/common/utils/country/CountryUtil;->getFlag(Ljava/lang/String;)I

    move-result v4

    const/16 v5, -0xc

    invoke-direct {v2, v3, v4, v5}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/CenteredImageSpan;-><init>(Landroid/content/Context;II)V

    invoke-static {v1, v2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Landroid/text/style/ImageSpan;)V

    .line 679
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmImageSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ImageSpan;

    move-result-object v1

    const/16 v2, 0x21

    invoke-interface {v7, v1, v8, v9, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 680
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmColorSpan(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    add-int/2addr v12, v9

    invoke-interface {v7, v1, v9, v12, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 683
    :cond_c
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetisSelectedNum(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 684
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmEditTextView(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 685
    iget-object v1, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v1, v8}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputisSelectedNum(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Z)V

    .line 688
    :cond_d
    iget-object v0, v0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {v0, v8}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fputmSelfChange(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "charSequence",
            "start",
            "count",
            "after"
        }
    .end annotation

    .line 596
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {p1}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmEditTextView(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    iget-object p2, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {p2}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmEditTextView(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 597
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$fgetmEditTextView(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)Landroid/widget/EditText;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "charSequence",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 603
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper$AutofitTextWatcher;->this$0:Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;

    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;->-$$Nest$mautofit(Lcom/dosirakesim/mobileapp/esim/widget/autofit/AutofitHelper;)V

    return-void
.end method
