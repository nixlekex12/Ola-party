.class public final Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Z

.field private d:Lcom/yy/appbase/service/callback/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Cha\u2026MatchTabBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026TabView, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x2

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->a()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->b:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/high16 p2, 0x3fa00000    # 1.25f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->hc()V

    return-void

    :array_0
    .array-data 4
        0x7f0405d4
        0x7f0405d5
        0x7f0405d6
        0x7f0405d7
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;)Lcom/yy/hiyo/channel/module/recommend/databinding/i0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    return-object p0
.end method

.method private final hc()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->b:I

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/a;->a()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->d:Lcom/yy/appbase/service/callback/t;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->d:Lcom/yy/appbase/service/callback/t;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->jc(ZZ)V

    return-void
.end method


# virtual methods
.method public final getMatchType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->b:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(ZZ)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->c:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 p2, 0x3

    new-array v0, p2, [F

    fill-array-data v0, :array_0

    const-string v1, "scaleX"

    invoke-static {p1, v1, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-array p2, p2, [F

    fill-array-data p2, :array_1

    const-string v1, "scaleY"

    invoke-static {v0, v1, p2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/i0;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x3fa00000    # 1.25f
    .end array-data

    :array_1
    .array-data 4
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x3fa00000    # 1.25f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MatchTabView;->d:Lcom/yy/appbase/service/callback/t;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/high16 p1, 0x42d00000    # 104.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/high16 p2, 0x42e00000    # 112.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
