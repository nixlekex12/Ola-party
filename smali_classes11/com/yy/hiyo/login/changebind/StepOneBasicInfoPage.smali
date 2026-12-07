.class final Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/yy/hiyo/login/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p3, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/login/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/login/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/login/databinding/j;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, Log\u2026sStepOneBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    sget-object p3, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$onNext$1;->INSTANCE:Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$onNext$1;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->c:Lkotlin/jvm/functions/Function0;

    sget-object p3, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    iget-boolean p3, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-nez p3, :cond_0

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->i:Landroid/widget/TextView;

    const-string v3, "bind.phoneNumLabel"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const-string v3, "bind.phoneNumItem"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->j:Landroid/view/View;

    const-string v3, "bind.phoneNumline"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_0
    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    new-instance v3, Lcom/yy/hiyo/login/changebind/e0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/login/changebind/e0;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    invoke-virtual {p3, v3}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->setCountryClick(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p3}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->v3()V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const v3, 0x7f0905f5

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    const v3, 0x7f0809a4

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const v3, 0x7f091c36

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    const v3, 0x7f091c35

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    move-object p3, v0

    :goto_1
    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    :goto_2
    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {p3}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    :goto_3
    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->d:Lcom/yy/hiyo/login/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/i;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v2, 0x6

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->d:Lcom/yy/hiyo/login/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/i;->b:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, Lcom/yy/hiyo/login/changebind/f0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/login/changebind/f0;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->d:Landroid/widget/TextView;

    const v2, 0x7f1109b2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const v2, 0x7f1109b0

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "bind.phoneModelLayout.input"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/login/changebind/i;->e(Landroid/widget/EditText;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->d:Landroid/widget/TextView;

    const v3, 0x7f1109b1

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const v3, 0x18000

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const v3, 0x7f1109ae

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "bind.cityLayout.input"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/login/changebind/i;->e(Landroid/widget/EditText;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->d:Lcom/yy/hiyo/login/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/i;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const/16 v4, 0x20

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->d:Lcom/yy/hiyo/login/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/i;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const v4, 0x7f1109af

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->d:Lcom/yy/hiyo/login/databinding/i;

    iget-object p3, p3, Lcom/yy/hiyo/login/databinding/i;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v4, "bind.emailLayout.input"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/login/changebind/i;->e(Landroid/widget/EditText;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "bind.nextBtn"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p3, v4, p2, v0}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object p3, p1, Lcom/yy/hiyo/login/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/login/changebind/g0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/g0;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Ac()V

    iget-boolean p3, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    const/4 v0, 0x2

    const/4 v4, 0x3

    if-eqz p3, :cond_6

    const/4 p3, 0x4

    new-array p3, p3, [Landroid/widget/EditText;

    iget-object v5, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v6, "bind.vidLayout.edittext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, p3, v1

    iget-object v1, p1, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    aput-object v1, p3, p2

    iget-object p2, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p3, v0

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, p3, v4

    invoke-static {p3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-array p3, v4, [Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v2, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v2, p3, v1

    iget-object v1, p1, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v1, p3, p2

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object p1, p3, v0

    invoke-static {p3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_4
    new-instance p2, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$5;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$5;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/changebind/i;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method private final Ac()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, Lcom/yy/hiyo/login/changebind/i0;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/login/changebind/i0;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Kc()V

    const-class v0, Lcom/yy/hiyo/login/changebind/w;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/changebind/w;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$autoCheckVid$checkVid$1;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/login/changebind/w;->gp(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Z)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$beforeHasFocus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    if-nez p3, :cond_2

    iget-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p2, p2, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Bc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    :cond_2
    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method private final Ec()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/widget/EditText;

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v6, "bind.vidLayout.edittext"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v0, v4

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getEditText()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v5

    aput-object v5, v0, v3

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v6, "bind.phoneModelLayout.input"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v5, "bind.cityLayout.input"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v5, v2, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v5, v0, v4

    iget-object v5, v2, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object v5, v5, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v5, v0, v3

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkNextEnable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "ChangeBindPhoneOthersWindow"

    invoke-static {v5, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    sget-object v5, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->kOk:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    if-ne v2, v5, :cond_6

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    iget-object v0, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->B3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Kc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "bind.vidLayout.statusIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0818d5

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, -0x666667

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1109d0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private final Mc(Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVidStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeBindPhoneOthersWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x2

    const-string v2, "context"

    const v3, 0x7f1109d1

    const v4, 0x7f1109d2

    const v5, 0x7f081607

    const v6, -0xff3696

    const/4 v7, 0x0

    const v8, 0x7f0818dd

    const v9, -0x6c0ab

    const-string v10, "bind.vidLayout.statusIcon"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    new-instance p1, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3, v7, v1, v7}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f1109a8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.login\u2026e_bind_claim_limit_toast)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;->b(Ljava/lang/String;)V

    const v3, 0x7f1109a7

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    new-instance p1, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3, v7, v1, v7}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f1109ac

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.login\u2026e_bind_exist_claim_toast)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;->b(Ljava/lang/String;)V

    const v3, 0x7f1109ab

    goto :goto_2

    :goto_0
    :pswitch_2
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    goto :goto_2

    :pswitch_3
    iget-boolean p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    const v3, 0x7f1109b6

    goto :goto_2

    :pswitch_4
    iget-boolean p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    if-eqz p1, :cond_1

    :cond_0
    sget-object p1, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->kOk:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    const v3, 0x7f1109cd

    goto :goto_2

    :goto_1
    :pswitch_5
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    const v3, 0x7f1109d2

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic gc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Cc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->pc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Ic(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->qc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final pc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/login/changebind/h0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/changebind/h0;-><init>(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final uc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->d:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;->kOk:Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "bind.vidLayout.status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object p0, p0, Lcom/yy/hiyo/login/databinding/k;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    const p0, 0x7f1109d1

    goto :goto_2

    :cond_5
    const p0, 0x7f1109a0

    :goto_2
    invoke-static {p0}, Lcom/yy/base/utils/ToastUtils;->j(I)V

    :goto_3
    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Ec()V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->Mc(Lnet/ihago/ymicro/srv/uaasadmin/AccountStatus;)V

    return-void
.end method


# virtual methods
.method public final Fc()Lcom/yy/hiyo/login/changebind/d0;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/yy/hiyo/login/changebind/d0;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->n:Lcom/yy/hiyo/login/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/k;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->h:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNumFormat()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->g:Lcom/yy/hiyo/login/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->c:Lcom/yy/hiyo/login/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/h;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->b:Lcom/yy/hiyo/login/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/j;->d:Lcom/yy/hiyo/login/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/i;->b:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v0, v8

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/login/changebind/d0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final Jc(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepOneBasicInfoPage;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
