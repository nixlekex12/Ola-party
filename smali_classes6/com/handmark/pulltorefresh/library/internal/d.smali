.class public abstract Lcom/handmark/pulltorefresh/library/internal/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/handmark/pulltorefresh/library/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field static final u:Landroid/view/animation/Interpolator;


# instance fields
.field protected final a:Landroid/widget/ImageView;

.field protected final b:Landroid/widget/ProgressBar;

.field protected final c:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

.field protected final d:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/view/View;

.field protected i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

.field private k:Ljava/lang/CharSequence;

.field private l:Ljava/lang/CharSequence;

.field private m:Ljava/lang/CharSequence;

.field private n:Ljava/lang/CharSequence;

.field private o:Landroid/widget/RelativeLayout;

.field private p:Z

.field private q:Ljava/lang/CharSequence;

.field private r:Ljava/lang/CharSequence;

.field private s:Ljava/lang/CharSequence;

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/handmark/pulltorefresh/library/internal/d;->u:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/d;->c:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;

    sget-object v0, Lcom/handmark/pulltorefresh/library/internal/d$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0da7

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0da6

    :goto_0
    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090a5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const v2, 0x7f091ddc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const v2, 0x7f091dda

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->b:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const v3, 0x7f091ddb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const v3, 0x7f091dd9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/handmark/pulltorefresh/library/internal/d;->a:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const v4, 0x7f09157c

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->h:Landroid/view/View;

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f091dd8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091dd7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    sget-object v0, Lcom/handmark/pulltorefresh/library/internal/d$a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v0, v2

    const/4 v6, 0x5

    const/4 v7, 0x3

    if-eq v2, v1, :cond_2

    sget-object v2, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;->VERTICAL:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;

    if-ne p3, v2, :cond_1

    const/16 p3, 0x50

    goto :goto_1

    :cond_1
    const/4 p3, 0x5

    :goto_1
    iput p3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const p3, 0x7f110c99

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->q:Ljava/lang/CharSequence;

    const p3, 0x7f110c9a

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->r:Ljava/lang/CharSequence;

    const p3, 0x7f110c9b

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->s:Ljava/lang/CharSequence;

    const p3, 0x7f110c9c

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->k:Ljava/lang/CharSequence;

    const p3, 0x7f110c98

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->l:Ljava/lang/CharSequence;

    const p3, 0x7f110c94

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->m:Ljava/lang/CharSequence;

    const p3, 0x7f110c93

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->n:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;->VERTICAL:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;

    if-ne p3, v2, :cond_3

    const/16 p3, 0x30

    goto :goto_2

    :cond_3
    const/4 p3, 0x3

    :goto_2
    iput p3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const p3, 0x7f110c95

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->q:Ljava/lang/CharSequence;

    const p3, 0x7f110c96

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->r:Ljava/lang/CharSequence;

    const p3, 0x7f110c97

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/internal/d;->s:Ljava/lang/CharSequence;

    :goto_3
    const/4 p3, 0x7

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p0, p3}, Lcom/handmark/pulltorefresh/library/internal/g;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/16 p3, 0x9

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p4, p3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget p3, v2, Landroid/util/TypedValue;->data:I

    invoke-direct {p0, p3}, Lcom/handmark/pulltorefresh/library/internal/d;->setTextAppearance(I)V

    :cond_5
    const/16 p3, 0x12

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p4, p3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget p3, v2, Landroid/util/TypedValue;->data:I

    invoke-direct {p0, p3}, Lcom/handmark/pulltorefresh/library/internal/d;->setSubTextAppearance(I)V

    :cond_6
    const/16 p3, 0xa

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-direct {p0, p3}, Lcom/handmark/pulltorefresh/library/internal/d;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    const/16 p3, 0x8

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-direct {p0, v2}, Lcom/handmark/pulltorefresh/library/internal/d;->setSubTextColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {p4, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p4, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v1, :cond_b

    invoke-virtual {p4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 p2, 0x6

    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ptrDrawableTop"

    const-string v1, "ptrDrawableStart"

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-virtual {p4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p4, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_c
    invoke-virtual {p4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_d

    const-string p2, "ptrDrawableBottom"

    const-string v0, "ptrDrawableEnd"

    invoke-static {p2, v0}, Lcom/handmark/pulltorefresh/library/internal/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_d
    :goto_4
    if-nez v2, :cond_e

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/internal/d;->getDefaultDrawableResId()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_e
    invoke-virtual {p0, v2}, Lcom/handmark/pulltorefresh/library/internal/d;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget-object p4, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p1}, Lcom/yy/base/utils/w0;->b(FLandroid/content/Context;)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p4, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lcom/handmark/pulltorefresh/library/internal/d;->Ac(Z)V

    return-void
.end method

.method private setSubHeaderText(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setSubTextAppearance(I)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method private setSubTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private setTextAppearance(I)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Ac(Z)V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->p:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k()V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/internal/d;->Bc()V

    :goto_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected abstract Bc()V
.end method

.method public final Cc()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final gc()V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final getContentSize()I
    .locals 2

    sget-object v0, Lcom/handmark/pulltorefresh/library/internal/d$a;->a:[I

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method protected abstract getDefaultDrawableResId()I
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract hc(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final jc(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/internal/d;->lc(F)V

    :cond_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/internal/d;->getContentSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setRelase_durtion(I)V

    :cond_1
    return-void
.end method

.method protected abstract lc(F)V
.end method

.method public mc(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1, v1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1, v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final pc(Z)V
    .locals 1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->n:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final qc(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setHeight(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public setLabelWhenOverPull(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->n:Ljava/lang/CharSequence;

    return-void
.end method

.method public setLabelWhenPullRefresh(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->m:Ljava/lang/CharSequence;

    return-void
.end method

.method public setLabelWhenRefresh(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->l:Ljava/lang/CharSequence;

    return-void
.end method

.method public setLabelWhenRefreshing(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->k:Ljava/lang/CharSequence;

    return-void
.end method

.method public setLastUpdatedLabel(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/internal/d;->setSubHeaderText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/internal/d;->hc(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMtranslatey(I)V
    .locals 1

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->t:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->setMscrolly(F)V

    return-void
.end method

.method public setPullLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->q:Ljava/lang/CharSequence;

    return-void
.end method

.method public setRefreshingLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->r:Ljava/lang/CharSequence;

    return-void
.end method

.method public setReleaseLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->s:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setWidth(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public final setYYLogoLoading(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final uc(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->k:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->i()V

    :goto_0
    return-void
.end method

.method public final wc(Z)V
    .locals 1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->l:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->j()V

    return-void
.end method

.method public final xc()V
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/internal/d;->j:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;->k()V

    return-void
.end method
