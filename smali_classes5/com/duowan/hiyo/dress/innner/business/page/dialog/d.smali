.class public final Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;
.super Lcom/yy/framework/core/ui/dialog/frame/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/dialog/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private n:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->m1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/d;-><init>(I)V

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_NONE:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v0

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    return-void
.end method

.method private final A()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f0804b8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f06006b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private final C(Lcom/yy/weight/image/RoundImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->o:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_2

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->o:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f0804b8

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->n:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->A()V

    :cond_2
    return-void
.end method

.method private final F(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final G(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final H(Lcom/yy/weight/image/RoundImageView;)V
    .locals 1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->n:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/b;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final I(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    sget-object v0, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v1

    if-eq p1, v1, :cond_2

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->n:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f0804b8

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/RoundImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->o:Lcom/yy/weight/image/RoundImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->yb()V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->A()V

    :cond_2
    return-void
.end method

.method public static synthetic q(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->D(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->I(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->z(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->g()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lcom/yy/weight/image/RoundImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->C(Lcom/yy/weight/image/RoundImageView;)V

    return-void
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->F(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->G(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lcom/yy/weight/image/RoundImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->H(Lcom/yy/weight/image/RoundImageView;)V

    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    sget-object v1, Lnet/ihago/money/api/dressup/EGender;->GENDER_NONE:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v1}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->q:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final B(Lnet/ihago/money/api/dressup/GetConfigRes;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/dressup/GetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetConfigRes;->select_woman_url:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x9b

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->g()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090d09

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v0, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_1
    iget-object p1, p1, Lnet/ihago/money/api/dressup/GetConfigRes;->select_man_url:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/d;->g()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f090cf9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public final E(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->q:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/dialog/a;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;->r:I

    return v0
.end method
