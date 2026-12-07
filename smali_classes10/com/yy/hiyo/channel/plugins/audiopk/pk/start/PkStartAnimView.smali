.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lkotlin/jvm/functions/Function0;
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

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEnd"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->d:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$innerLifeCycleOwner$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$innerLifeCycleOwner$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->f:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object p3, Lcom/yy/hiyo/channel/plugins/audiopk/b;->C:Lcom/yy/hiyo/dyres/inner/d;

    const-string p4, "audio_pk_start_anim_light"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final B3(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startAnim hasCountDown "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAPk.PkStartAnimView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.countDownIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startAnim$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startAnim$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->K3(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startAnim$2;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startAnim$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->C3(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method private final C3(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->k:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->k:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

    const-string v2, "binding.teamLeft"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->l:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->l:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;

    const-string v2, "binding.teamRight"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v3, "binding.iconP"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v6, 0xb4

    invoke-virtual {v0, v6, v7}, Landroidx/core/view/e3;->m(J)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.iconK"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroidx/core/view/e3;->m(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.iconLight"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v4, 0x2bc

    invoke-virtual {v0, v4, v5}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v2, 0x118

    invoke-virtual {v0, v2, v3}, Landroidx/core/view/e3;->m(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/j;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;)V

    invoke-virtual {v0, v2}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/k;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/k;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->r(Ljava/lang/Runnable;)Landroidx/core/view/e3;

    move-result-object p1

    const-wide/16 v0, 0xaf0

    invoke-virtual {p1, v0, v1}, Landroidx/core/view/e3;->m(J)Landroidx/core/view/e3;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/view/e3;->o()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;ILandroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->k:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p2

    neg-float p2, v1

    mul-float p2, p2, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float p2, p2, v2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->l:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;

    mul-float p1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float p1, p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p0

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p0, v0}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object p0

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v0, v1}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/view/e3;->o()V

    return-void
.end method

.method private static final J3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$onEnd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final K3(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$showAnim$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$showAnim$1;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$hideAnim$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$hideAnim$1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$combineAnim$1;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$combineAnim$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080148

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$1;

    invoke-direct {v1, v2, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$startCountDownAnim$1;-><init>(Lkotlin/jvm/functions/n;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, p1, v0, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getInnerLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mvp/base/x;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->H3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->J3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->C3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final y3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->getInnerLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->Bf(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "removeSelfFromParent"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->k:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->yf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;->X(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/k;->l:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamRightView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->xf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkTeamLeftView;->X(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$setPresenter$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView$setPresenter$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->B3(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;Lkotlin/Triple;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setPresenter(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->getInnerLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/x;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->zf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->getInnerLifeCycleOwner()Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/l;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/l;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
