.class public final Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/match/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/module/matchgame/service/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic b:Lcom/yy/game/module/matchgame/ui/b;

.field private final c:Lcom/yy/game/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/module/matchgame/service/b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/module/matchgame/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "service"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->a:Lcom/yy/game/module/matchgame/service/b;

    new-instance p1, Lcom/yy/game/module/matchgame/ui/b;

    invoke-direct {p1}, Lcom/yy/game/module/matchgame/ui/b;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/game/databinding/z;->c(Landroid/view/LayoutInflater;)Lcom/yy/game/databinding/z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/game/databinding/z;->c(Landroid/view/LayoutInflater;)Lcom/yy/game/databinding/z;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(LayoutPkE\u2026atchPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    invoke-virtual {p1}, Lcom/yy/game/databinding/z;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.backgroundView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/a;->U:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2, v0, v1, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->k:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->j:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->l:Lcom/yy/weight/image/CircleImageView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->o:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->n:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/z;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p1, Lcom/yy/game/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/game/module/matchgame/ui/c;

    invoke-direct {p2, p0}, Lcom/yy/game/module/matchgame/ui/c;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->j(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->d(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->k(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final d(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->a:Lcom/yy/game/module/matchgame/service/b;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yy/game/module/matchgame/service/b;->c(I)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)Lcom/yy/game/databinding/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->l(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->m(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final i()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/yy/game/module/matchgame/ui/d;

    invoke-direct {v2, p0}, Lcom/yy/game/module/matchgame/ui/d;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/yy/game/module/matchgame/ui/e;

    invoke-direct {v0, p0}, Lcom/yy/game/module/matchgame/ui/e;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private static final j(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v1

    neg-float v1, v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p1

    mul-float v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p1, p1, Lcom/yy/game/databinding/z;->k:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    neg-float v0, v0

    mul-float v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p1, p1, Lcom/yy/game/databinding/z;->j:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    neg-float v0, v0

    mul-float v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p1, p1, Lcom/yy/game/databinding/z;->l:Lcom/yy/weight/image/CircleImageView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    mul-float v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p1, p1, Lcom/yy/game/databinding/z;->o:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    mul-float v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p1, p1, Lcom/yy/game/databinding/z;->n:Landroid/widget/TextView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result v0

    mul-float v0, v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p0, p0, Lcom/yy/game/databinding/z;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {}, Lcom/yy/game/module/matchgame/ui/f;->a()F

    move-result p1

    mul-float p1, p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private static final k(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object p0, p0, Lcom/yy/game/databinding/z;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final l(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateMyLevel icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", levelName="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkEventMatchPage"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object p2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p2

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, p1, v1, v0}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyLevel$1;

    invoke-direct {p2, p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyLevel$1;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final m(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateOtherLevel icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", levelName="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkEventMatchPage"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object p2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v0, 0x0

    invoke-static {p2, v0, v1, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p2

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p2, p1, v1, v0}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;

    invoke-direct {p2, p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherLevel$1;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updatePkCard icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkEventMatchPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updatePkCard$1;

    invoke-direct {p2, p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updatePkCard$1;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    const/4 p2, 0x2

    const-string v0, "pk_challenge_match_prop_show"

    invoke-static {p1, v0, v1, p2, v1}, Lcom/yy/game/module/matchgame/service/a;->c(Lcom/yy/game/module/matchgame/service/a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public A8(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/matchgame/ui/b;->A8(I)V

    return-void
.end method

.method public Bb(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/matchgame/ui/b;->Bb(I)V

    return-void
.end method

.method public C9(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/matchgame/ui/b;->C9(I)V

    return-void
.end method

.method public J9(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/module/matchgame/ui/b;->J9(ZI)V

    return-void
.end method

.method public synthetic R0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->c(Lcom/yy/hiyo/game/framework/match/c;I)V

    return-void
.end method

.method public T3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.btnCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public Ta(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->h:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.myAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v2, 0x42

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->k:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->a:Lcom/yy/game/module/matchgame/service/b;

    new-instance v1, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$1;

    invoke-direct {v1, p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$1;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/game/module/matchgame/service/b;->h(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->a:Lcom/yy/game/module/matchgame/service/b;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p1, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$2;

    invoke-direct {p1, p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateMyInfoView$2;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/game/module/matchgame/service/b;->j(JLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->i()V

    return-void
.end method

.method public Y1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0}, Lcom/yy/game/module/matchgame/ui/b;->Y1()V

    return-void
.end method

.method public synthetic j7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/match/b;->d(Lcom/yy/hiyo/game/framework/match/c;)Z

    move-result v0

    return v0
.end method

.method public m2(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->l:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.otherAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v2, 0x42

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->o:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->a:Lcom/yy/game/module/matchgame/service/b;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance p1, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherView$1;

    invoke-direct {p1, p0}, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage$updateOtherView$1;-><init>(Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/game/module/matchgame/service/b;->i(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public m8(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/CharSequence;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/game/module/matchgame/ui/b;->m8(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/CharSequence;J)V

    return-void
.end method

.method public mb()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public p7(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/matchgame/ui/b;->p7(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public q9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0}, Lcom/yy/game/module/matchgame/ui/b;->q9()V

    return-void
.end method

.method public qb()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->o:Landroid/widget/TextView;

    const v1, 0x7f110a88

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->c:Lcom/yy/game/databinding/z;

    iget-object v0, v0, Lcom/yy/game/databinding/z;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v1, "binding.matchAnim"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/game/a;->a0:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk_match_laoding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method public bridge synthetic setMatchAnimEndListener(Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->a(Lcom/yy/hiyo/game/framework/match/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/module/matchgame/ui/b;->t8(Lcom/yy/hiyo/game/base/bean/GameDef$MatchStatus;Ljava/lang/String;)V

    return-void
.end method

.method public u7()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/PkEventMatchPage;->b:Lcom/yy/game/module/matchgame/ui/b;

    invoke-virtual {v0}, Lcom/yy/game/module/matchgame/ui/b;->u7()V

    return-void
.end method

.method public synthetic y0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->b(Lcom/yy/hiyo/game/framework/match/c;I)V

    return-void
.end method
