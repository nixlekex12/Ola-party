.class public Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

.field private c:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private d:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/RatingBar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/ImageView;

.field private k:Lcom/google/android/gms/ads/nativead/MediaView;

.field private l:Landroid/widget/Button;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Lcom/google/android/gms/ads/nativead/NativeAd;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->e()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->m:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->h()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->l()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->p()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->c()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->i()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->m()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->q()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_b

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_b
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->g()F

    move-result v0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_c

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->k()F

    move-result v0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_d

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->o()F

    move-result v0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_e

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_e
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->a()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->f()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->j()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;->n()Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x7f040279

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v0, p2, v1, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const v0, 0x7f0c0258

    :try_start_0
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iget p2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->a:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public c()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Destroying native ad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TemplateView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    return-void
.end method

.method public getNativeAdView()Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-object v0
.end method

.method public getTemplateTypeName()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->a:I

    const v1, 0x7f0c0258

    if-ne v0, v1, :cond_0

    const-string v0, "medium_template"

    return-object v0

    :cond_0
    const v1, 0x7f0c025b

    if-ne v0, v1, :cond_1

    const-string v0, "small_template"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->c()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f091965

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    const v0, 0x7f091d6b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    const v0, 0x7f0921da    # 1.8228E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    const v0, 0x7f090305

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    const v0, 0x7f091e8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RatingBar;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->h:Landroid/widget/RatingBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    const v0, 0x7f09073e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    const v0, 0x7f090cd9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->j:Landroid/widget/ImageView;

    const v0, 0x7f09183d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nativead/MediaView;

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->k:Lcom/google/android/gms/ads/nativead/MediaView;

    const v0, 0x7f090218

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->m:Landroid/view/View;

    return-void
.end method

.method public setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNativeAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TemplateView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStore()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getAdvertiser()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getHeadline()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getBody()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getIcon()Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getImages()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/nativead/NativeAd$Image;

    :cond_0
    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v10, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v10, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v10, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->k:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->a(Lcom/google/android/gms/ads/nativead/NativeAd;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStoreView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v9, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->l:Landroid/widget/Button;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v4, v9, v11

    if-lez v4, :cond_4

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->h:Landroid/widget/RatingBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->h:Landroid/widget/RatingBar;

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/RatingBar;->setRating(F)V

    :cond_3
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->h:Landroid/widget/RatingBar;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->h:Landroid/widget/RatingBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->j:Landroid/widget/ImageView;

    if-eqz v8, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->j:Landroid/widget/ImageView;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->j:Landroid/widget/ImageView;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nativead/NativeAd$Image;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No image or URI available for icon"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->d:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    return-void
.end method

.method public setStyles(Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b:Lcom/yy/socialplatform/platform/google/ad/nativetemplates/a;

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/google/ad/nativetemplates/TemplateView;->b()V

    return-void
.end method
