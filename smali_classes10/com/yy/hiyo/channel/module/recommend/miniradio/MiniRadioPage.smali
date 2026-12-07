.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/miniradio/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/weight/WaveView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/miniradio/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/miniradio/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->s:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Ic()V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$mStopSoundWaveRunnable$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$mStopSoundWaveRunnable$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->r:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->getMatchingAvatarImg()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Kc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Z)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->t:Z

    return-void
.end method

.method private final Ic()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0937

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092df3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/WaveView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->f:Lcom/yy/weight/WaveView;

    const v0, 0x7f091281

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09127f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0910d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09242b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f091280

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0928bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092975

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091138

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092410

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f092a23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0929b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0902c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092d67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->q:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    const v0, 0x7f092d2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->r:Landroid/view/View;

    const v0, 0x7f090fde

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Jc()V

    return-void
.end method

.method private final Jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->f:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setLooping(Z)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Lcom/yy/weight/WaveView;->setDuration(J)V

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setSpeed(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setColor(I)V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setAlphaPct(F)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/WaveView;->setInitialRadius(F)V

    :cond_0
    return-void
.end method

.method private final Kc(Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;

    move-object v1, v7

    move v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$a;-><init>(ZLcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-static {v0, p1, v7}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final Mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;Lcom/yy/appbase/callback/f;)V
    .locals 10

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-virtual {v9, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v5, 0x258

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v3, "ofFloat(mMatchingLayout!\u20261f, 0f).setDuration(600L)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array v7, v2, [F

    fill-array-data v7, :array_1

    invoke-static {v1, v4, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0x320

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v4, "ofFloat(mMatchedLayout!!\u20260f, 1f).setDuration(800L)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/s;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/s;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V

    const-wide/16 v7, 0xc8

    invoke-static {p2, v7, v8}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array p2, v2, [F

    const/4 v1, 0x0

    aput v1, p2, v3

    const/high16 v4, -0x3d100000    # -120.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    aput v4, p2, v0

    const-string v4, "translationY"

    invoke-static {p1, v4, p2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array p2, v2, [F

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    aput v7, p2, v3

    aput v1, p2, v0

    invoke-static {p1, v4, p2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-array p2, v2, [F

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, p2, v3

    aput v1, p2, v0

    invoke-static {p1, v4, p2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final Nc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Oc(Ljava/lang/String;)V

    return-void
.end method

.method private final Oc(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v;->t:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "miniradio_match_success"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$d;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final Sc(Lcom/yy/base/imageloader/view/RecycleImageView;J)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->getMatchingAvatarImg()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f081a25

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;

    invoke-direct {v3, p1, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p1

    const-string v1, ""

    invoke-static {p1, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->s:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method private static final Uc(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Vc(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Nc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V

    return-void
.end method

.method private final getMatchingAvatarImg()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->u:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->v:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->u:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->v:I

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->v:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->v:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic hc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Vc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic jc(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Uc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method


# virtual methods
.method public final Tc(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->q:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->getRunning()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->w()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->v()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->w:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/q;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/q;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->w:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/r;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->x()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Yc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/miniradio/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomMiniRadio"

    const-string v3, "showMatchedView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->f:Lcom/yy/weight/WaveView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/weight/WaveView;->p()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->l:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v;->u:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "miniradio_match_success_bg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->t:Z

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$f;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Mc(Lcom/yy/hiyo/channel/module/recommend/miniradio/b;Lcom/yy/appbase/callback/f;)V

    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->e()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    const v0, 0x7f080d8f

    goto :goto_2

    :cond_4
    const v0, 0x7f080d90

    :goto_2
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v4, v1}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/yy/weight/span/ChainSpan;->o(ILcom/yy/weight/span/d;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ", "

    const-string v4, ""

    if-nez v1, :cond_7

    move-object v1, v2

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_6
    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v3

    :goto_7
    invoke-static {v1}, Lcom/yy/base/utils/y1;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$showMatchedView$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$showMatchedView$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-interface {v0, v1}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b;->c()Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/b$b;->d()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    return-void
.end method

.method public final ad(Ljava/util/List;)V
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
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomMiniRadio"

    const-string v3, "showMatchingView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->u:Ljava/util/List;

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->v:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->q:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->x()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->f:Lcom/yy/weight/WaveView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/weight/WaveView;->o()V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->r:Landroid/view/View;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const p1, 0x7f0910d6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Sc(Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    const p1, 0x7f0910d9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v0, 0x15e

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Sc(Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    const p1, 0x7f0910d8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Sc(Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    const p1, 0x7f0910d7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const-wide/16 v0, 0x41a

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Sc(Lcom/yy/base/imageloader/view/RecycleImageView;J)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->h:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v;->v:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "miniradio_matching_face"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$g;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "getService(\n            \u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/u;->h()V

    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    const-string v2, "MiniRadioPage destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->s:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->end()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->q:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;->x()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->f:Lcom/yy/weight/WaveView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/WaveView;->p()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->q:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/SoundWaveView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->f:Lcom/yy/weight/WaveView;

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->t:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomMiniRadio"

    const-string v1, "click but matchedView is Animing"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f090fde

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/a;->clickBack()V

    goto :goto_4

    :cond_3
    :goto_1
    const v0, 0x7f091138

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/a;->B5()V

    goto :goto_4

    :cond_5
    :goto_2
    const v0, 0x7f0928bd

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/a;->mE()V

    goto :goto_4

    :cond_7
    :goto_3
    const v0, 0x7f092975

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/a;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/a;->Ee()V

    :cond_9
    :goto_4
    return-void
.end method
