.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/play/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/m;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Cha\u2026ePalyTabBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->g:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->D3()V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->i:Z

    if-eqz v0, :cond_0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->i:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->k:Ljava/lang/String;

    const v0, 0x7f080f09

    invoke-static {p1, p0, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->k:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    :cond_1
    const/high16 v1, 0x43660000    # 230.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->e()I

    move-result v2

    mul-int/lit8 v2, v2, 0x6

    div-int/lit8 v2, v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m;->k:Lcom/yy/weight/viewpager/YYViewPager;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const v0, 0x7f0803ac

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/play/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->g:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/play/g;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->f:Lcom/yy/hiyo/channel/component/play/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m;->k:Lcom/yy/weight/viewpager/YYViewPager;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->k:Lcom/yy/weight/viewpager/YYViewPager;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/m;->h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_5
    return-void
.end method

.method private static final K3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final L3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final getScaleAnim()Landroid/animation/ObjectAnimator;
    .locals 5

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/m;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofPropertyValuesHolder(b\u2026llAvatar, scaleX, scaleY)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->K3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->C3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->j:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->j:I

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->L3()V

    return-void
.end method


# virtual methods
.method public final B3(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->l:Z

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "GamePlayTabPresenter"

    const-string v3, "initAndStartRepeatScale"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->j:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->getScaleAnim()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x17c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->L3()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final H3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->h:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    return-void
.end method

.method public final J3(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.titleLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/m;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/c;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m;->k:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v0, "binding.viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x15e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReplacePic$channel_components_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->i:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAvatarVisibity(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final setCurrentTab(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m;->h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    :cond_0
    return-void
.end method

.method public final setRepeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->l:Z

    return-void
.end method

.method public final setReplacePic$channel_components_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->i:Z

    return-void
.end method

.method public final setTabItemList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tabItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->f:Lcom/yy/hiyo/channel/component/play/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/g;->b(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->d:Lcom/yy/hiyo/channel/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/m;->h:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    :cond_1
    return-void
.end method

.method public final z3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/d;->m:Lcom/yy/hiyo/channel/component/textgroup/gameplay/n;

    return-void
.end method
