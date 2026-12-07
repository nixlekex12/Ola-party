.class public final Lcom/yy/game/gamerecom/ui/v2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamerecom/ui/v2/i;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f1118c8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1118c9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f1118ca

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->a:Ljava/util/List;

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v2}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/f;

    invoke-direct {v0, p0}, Lcom/yy/game/gamerecom/ui/v2/f;-><init>(Lcom/yy/game/gamerecom/ui/v2/h;)V

    iput-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b(Landroid/widget/RelativeLayout;Lcom/yy/game/gamerecom/ui/v2/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamerecom/ui/v2/h;->f(Landroid/widget/RelativeLayout;Lcom/yy/game/gamerecom/ui/v2/h;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/game/gamerecom/ui/v2/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamerecom/ui/v2/h;->e(Lcom/yy/game/gamerecom/ui/v2/h;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/game/gamerecom/ui/v2/h;)Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    return-object p0
.end method

.method private static final e(Lcom/yy/game/gamerecom/ui/v2/h;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x431b0000    # 155.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    neg-float v0, v0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v4, 0x1

    aput v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/h$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamerecom/ui/v2/h$a;-><init>(Lcom/yy/game/gamerecom/ui/v2/h;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private static final f(Landroid/widget/RelativeLayout;Lcom/yy/game/gamerecom/ui/v2/h;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatViewComponent"

    const-string v2, "start animation."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x431b0000    # 155.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p1, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->J3()V

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    neg-float p0, p0

    :goto_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object p0, p1, Lcom/yy/game/gamerecom/ui/v2/h;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/RelativeLayout;Ljava/util/List;Lcom/yy/game/gamerecom/a;)V
    .locals 6
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamerecom/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;",
            "Lcom/yy/game/gamerecom/a;",
            ")V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FloatViewComponent"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "container can not be null."

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    if-eqz v2, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "had been created."

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "data can not be null or empty."

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/yy/game/gamerecom/bean/a;

    instance-of v3, v3, Lcom/yy/game/gamerecom/bean/c;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_4
    move-object v0, v2

    :goto_0
    const-string p2, "null cannot be cast to non-null type com.yy.game.gamerecom.bean.RecomGame"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/game/gamerecom/bean/c;

    new-instance p2, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "container.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/game/gamerecom/ui/v2/h;->b:Ljava/lang/String;

    const-string v5, "randomText"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v3, v0, v4, p3}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;-><init>(Landroid/content/Context;Lcom/yy/game/gamerecom/bean/c;Ljava/lang/String;Lcom/yy/game/gamerecom/a;)V

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    new-instance p2, Lcom/yy/game/gamerecom/ui/v2/g;

    invoke-direct {p2, p1, p0}, Lcom/yy/game/gamerecom/ui/v2/g;-><init>(Landroid/widget/RelativeLayout;Lcom/yy/game/gamerecom/ui/v2/h;)V

    const-wide/16 v3, 0x1f4

    invoke-static {p2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object p1, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->a:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p3, "firstGame.gameInfo.gid"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, p3, v2}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->d(Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/v2/h;->c:Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamerecom/ui/v2/RecommendGameFloatView;->onDestroy()V

    :cond_1
    return-void
.end method
