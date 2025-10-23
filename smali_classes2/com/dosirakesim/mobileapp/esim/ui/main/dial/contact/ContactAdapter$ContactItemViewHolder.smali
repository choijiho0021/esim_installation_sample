.class public final Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;
.super Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;
.source "ContactAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContactItemViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;",
        "Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;",
        "binding",
        "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;",
        "<init>",
        "(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;)V",
        "onBindView",
        "",
        "item",
        "Lcom/dosirakesim/mobileapp/common/base/BaseModel;",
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
.field private final binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

.field final synthetic this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;


# direct methods
.method public static synthetic $r8$lambda$Seh9S04B0HwQMj9ZFMvlrzkFIKo(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    invoke-virtual {p2}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/dosirakesim/mobileapp/esim/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-static {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;->access$getItemClickListener$p(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;)Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lcom/dosirakesim/mobileapp/esim/base/ItemClickListener;->onClick(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/dosirakesim/mobileapp/common/base/BaseModel;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    instance-of v0, p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    if-eqz v0, :cond_4

    .line 72
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    new-instance v2, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;)V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    check-cast p1, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;

    invoke-virtual {v0, p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->setContactEntity(Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;)V

    .line 76
    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;->getItemCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 77
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v2, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->this$0:Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->getAdapterPosition()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;->access$getItem(Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter;I)Lcom/dosirakesim/mobileapp/common/base/BaseModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dosirakesim/mobileapp/common/base/BaseModel;->getViewType()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->setIsLastItem(Ljava/lang/Boolean;)V

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->tvNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getDisplayNumber()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    sget v0, Lcom/dosirakesim/mobileapp/R$drawable;->bg_contact:I

    .line 84
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 85
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->tvContact:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 90
    :cond_2
    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 91
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getContactId()I

    move-result v2

    int-to-long v2, v2

    .line 89
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 91
    const-string v2, "withAppendedId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getPhotoId()I

    move-result v2

    if-lez v2, :cond_3

    .line 93
    iget-object p1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->circleCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 96
    sget-object v0, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 97
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 99
    :cond_3
    iget-object v1, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v1, v1, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->ivContact:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    iget-object v0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    iget-object v0, v0, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->tvContact:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/dosirakesim/mobileapp/esim/db/entity/ContactEntity;->getUserName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :goto_1
    iget-object p0, p0, Lcom/dosirakesim/mobileapp/esim/ui/main/dial/contact/ContactAdapter$ContactItemViewHolder;->binding:Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;

    invoke-virtual {p0}, Lcom/dosirakesim/mobileapp/databinding/ActivityMainDialContactItemBinding;->executePendingBindings()V

    :cond_4
    return-void
.end method
