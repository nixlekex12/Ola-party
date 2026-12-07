.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/gameresult/n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

.field private final c:Lcom/yy/game/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "service"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-direct {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/game/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/g;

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

    invoke-static {p1, p0, p2}, Lcom/yy/game/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/g;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(this, tru\u2026tPkEventBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p3, p1, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    const-string v0, "binding.progressText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p3, p1, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.addPointsText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p3, p1, Lcom/yy/game/databinding/g;->i:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "binding.levelName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object p3, p1, Lcom/yy/game/databinding/g;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/h;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/h;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/yy/game/databinding/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "binding.changeGameBtn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object p3, p1, Lcom/yy/game/databinding/g;->n:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "binding.playAgainBtn"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0, p2, v1}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object p2, p1, Lcom/yy/game/databinding/g;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/g;->k:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/yy/game/databinding/g;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x320

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/p;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/p;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/q;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/q;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v1, "startCommonAnim$lambda$11"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r;->a(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final B(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->k:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final C(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final D(ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 4

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    invoke-virtual {v1}, Lcom/yy/game/databinding/g;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventLevelChangedPage;->j(ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)Z

    return-void
.end method

.method private final E(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$startLoseAnim$1;

    invoke-direct {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$startLoseAnim$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->A(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->v()V

    return-void
.end method

.method private final F(IIILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    const/4 v1, 0x0

    aput p1, v0, v1

    int-to-float p1, p2

    div-float/2addr p1, p3

    const/4 p2, 0x1

    aput p1, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/l;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/l;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string p2, "startProgressAnim$lambda$19"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r;->a(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 p2, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final G(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->k:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;->setProgress(F)V

    return-void
.end method

.method private final H(ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$startWinAnim$1;

    invoke-direct {v0, p0, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$startWinAnim$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->A(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p2, p2, Lcom/yy/game/databinding/g;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v0, "binding.levelSvga"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/a;->X:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk_event_result_win"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p1, p1, Lcom/yy/game/databinding/g;->r:Landroid/widget/TextView;

    const-string p2, "binding.winStreakText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {p2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/m;

    invoke-direct {p2, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/m;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->w()V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final I(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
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

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->r:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->r:Landroid/widget/TextView;

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final J(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.addPointsText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v4

    float-to-int v2, v2

    invoke-static {v3, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v3

    const v4, 0x7f0819e2

    invoke-virtual {v1, v4, v2, v3}, Lcom/yy/weight/span/ChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    if-ltz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-interface {v1, p1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final K(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCardInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkEventResultPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->icon:Ljava/lang/String;

    const-string v2, "card.icon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->content:Ljava/lang/String;

    const-string v3, "card.content"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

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

    iget-object v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->icon:Ljava/lang/String;

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->content:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateCardInfo$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final L(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V
    .locals 11

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->b()Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b;

    move-result-object v0

    sget-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$c;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/b$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->f()I

    move-result v8

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v2, v2, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v9, v2, Lcom/yy/game/databinding/g;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v10, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;

    move-object v2, v10

    move-object v3, p0

    move-object v4, p1

    move v5, v1

    move v6, v0

    move v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/n;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZI)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v9, v2, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    new-instance v10, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/o;

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/o;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZI)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final M(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZI)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    move-result-object v1

    iget-object v5, v1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->name:Ljava/lang/String;

    const-string v1, "result.levelInfo.name"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->e()I

    move-result v6

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->j(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILjava/lang/String;I)V

    sget-object p1, Lcom/yy/game/module/matchgame/service/a;->a:Lcom/yy/game/module/matchgame/service/a;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p2, p2, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    const-string p3, "binding.shareBubble"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "1"

    goto :goto_1

    :cond_1
    const-string p2, "0"

    :goto_1
    const-string p4, "is_share_bubble"

    invoke-static {p4, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p4, "pk_share_click"

    invoke-virtual {p1, p4, p2}, Lcom/yy/game/module/matchgame/service/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final N(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V
    .locals 0

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$result"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->M(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZI)V

    return-void
.end method

.method private static final O(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V
    .locals 0

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$result"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->M(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZI)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->setData$lambda$3(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->G(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Landroid/widget/ImageView;FIFFLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->t(Landroid/widget/ImageView;FIFFLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->C(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->y(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->N(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->B(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->I(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->O(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;ZZILandroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->x(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/view/View;)V

    return-void
.end method

.method private static final l(Landroid/view/View;)V
    .locals 1

    const-class p0, Lcom/yy/appbase/service/h;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h;

    invoke-interface {p0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/f;->o(Z)V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->r(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)Lcom/yy/game/databinding/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    return-object p0
.end method

.method public static final synthetic o(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->setData(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->D(ZLnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;IIILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->F(IIILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final r(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    int-to-long v1, v0

    const-wide/16 v3, 0x64

    mul-long v7, v1, v3

    const/4 v4, 0x4

    const-wide/16 v2, 0x1f4

    move-object v1, p0

    move-object v5, p1

    move v6, v0

    invoke-static/range {v1 .. v8}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->s(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;JILkotlin/jvm/functions/Function0;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final s(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;JILkotlin/jvm/functions/Function0;IJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;",
            "JI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IJ)V"
        }
    .end annotation

    move-object v6, p0

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0819e2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    invoke-virtual {v0}, Lcom/yy/game/databinding/g;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v3, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v3, v3, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v4, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v4, v4, Lcom/yy/game/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v0, v4

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    sub-int v7, v0, v7

    iget-object v0, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v8, v6, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v8, v8, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/2addr v8, v5

    int-to-float v8, v8

    add-float/2addr v0, v8

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    div-int/2addr v2, v5

    int-to-float v2, v2

    sub-float v8, v0, v2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    move-wide v10, p1

    invoke-virtual {v9, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-wide/from16 v10, p6

    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;

    move-object v0, v10

    move v2, v3

    move v3, v7

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/g;-><init>(Landroid/widget/ImageView;FIFFLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "flyPointsAnim$fly$lambda$13"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;

    move v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    invoke-direct {v0, v3, p3, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$flyPointsAnim$fly$1$2;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/r;->a(Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final setData(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->j()Z

    move-result v0

    const-string v1, "binding.pkResultIcon"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0819e5

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->i()Z

    move-result v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->H(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0819da

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$setData$2;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->E(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->k:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v1, v1, v2

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultProgressBar;->setProgress(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->o:Landroid/widget/TextView;

    sget-object v1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    const v3, 0x7f0819e2

    const/16 v4, 0xf

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v2

    float-to-int v5, v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v2

    float-to-int v2, v4

    invoke-static {v5, v2}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v2

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v4

    invoke-interface {v1, v3, v2, v4}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->h()Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->K(Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->L(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->c()Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->setMyLevel(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->g()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/f;->a()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->J(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p1, p1, Lcom/yy/game/databinding/g;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/i;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/i;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p1, p1, Lcom/yy/game/databinding/g;->n:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/j;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/j;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/k;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/k;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final setData$lambda$3(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->u()V

    return-void
.end method

.method private final setMyLevel(Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->icon:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v2

    mul-int/lit16 v2, v2, 0x99

    int-to-float v2, v2

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v4

    mul-int/lit16 v4, v4, 0x99

    int-to-float v4, v4

    div-float/2addr v4, v3

    float-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object v0, v0, Lcom/yy/game/databinding/g;->i:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p1, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v5, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v6, -0x641ec

    const/4 v7, -0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p1, p1, Lcom/yy/game/databinding/g;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.levelIconBg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/a;->S:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x43680000    # 232.0f

    mul-float v1, v1, v2

    const/16 v3, 0x168

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v2

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method private static final t(Landroid/widget/ImageView;FIFFLcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "$iconView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    int-to-float p2, p2

    sub-float/2addr p2, p1

    mul-float p2, p2, p6

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    sub-float/2addr p4, p3

    mul-float p4, p4, p6

    add-float/2addr p3, p4

    invoke-virtual {p0, p3}, Landroid/view/View;->setY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p6, p1

    if-ltz p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {p5, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final u()V
    .locals 4

    const v0, 0x7f091cd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameResultPagerNew"

    const-string v2, "initPkToolsBar not support"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->z()V

    return-void

    :cond_0
    const-class v1, Lcom/yy/game/gamemodule/pkgame/tools/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/pkgame/tools/b;

    move-object v2, v0

    check-cast v2, Lcom/yy/weight/YYPlaceHolderView;

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$initPkToolsBar$1;

    invoke-direct {v3, v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$initPkToolsBar$1;-><init>(Landroid/view/View;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/game/gamemodule/pkgame/tools/b;->AH(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final v()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final w()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private static final x(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->e()V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    const-string p1, "binding.shareBubble"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PkEventResultPage"

    const-string v1, "playAgainBtn click"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->g()V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->c:Lcom/yy/game/databinding/g;

    iget-object p0, p0, Lcom/yy/game/databinding/g;->q:Lcom/yy/weight/bubble/BubbleTextView;

    const-string p1, "binding.shareBubble"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public B1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->B1(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic C2()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->d(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)Z

    move-result v0

    return v0
.end method

.method public D1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->D1(I)V

    return-void
.end method

.method public E1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->E1()V

    return-void
.end method

.method public F1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->F1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public G1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->G1(Z)V

    return-void
.end method

.method public J1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->J1(Z)V

    return-void
.end method

.method public K1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->K1()V

    return-void
.end method

.method public L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->L1(Ljava/lang/String;Lcom/yy/hiyo/game/coins/a;)V

    return-void
.end method

.method public synthetic M1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->a(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)V

    return-void
.end method

.method public M2(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->M2(Lcom/yy/hiyo/game/framework/bean/EmojiBean;I)V

    return-void
.end method

.method public synthetic R0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->l(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public R1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->R1()V

    return-void
.end method

.method public synthetic R2(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->g(Lcom/yy/game/gamemodule/pkgame/gameresult/n;J)V

    return-void
.end method

.method public S0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->S0()V

    return-void
.end method

.method public U2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->U2()V

    return-void
.end method

.method public W0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->W0()V

    return-void
.end method

.method public synthetic X0(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->o(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/util/List;)V

    return-void
.end method

.method public Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->Y0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public Z0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->Z0()V

    return-void
.end method

.method public synthetic a3(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->m(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public c1(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public c3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->c3(I)V

    return-void
.end method

.method public d1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->d1()V

    return-void
.end method

.method public e1(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->e1(II)V

    return-void
.end method

.method public synthetic h2(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic k1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->i(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Z)V

    return-void
.end method

.method public l1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->l1(I)V

    return-void
.end method

.method public m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->m2(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;)V

    return-void
.end method

.method public synthetic n3(ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->n(Lcom/yy/game/gamemodule/pkgame/gameresult/n;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->f(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->onHidden()V

    return-void
.end method

.method public onShow()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->onShow()V

    return-void
.end method

.method public p1(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->p1(Ljava/util/LinkedList;)V

    return-void
.end method

.method public synthetic r1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->k(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Z)V

    return-void
.end method

.method public s1(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->s1(Lcom/yy/hiyo/game/base/bean/GameDef$PKGameInviteStatus;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setPlayAgainEnable(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->h(Lcom/yy/game/gamemodule/pkgame/gameresult/n;Z)V

    return-void
.end method

.method public synthetic u2(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->b(Lcom/yy/game/gamemodule/pkgame/gameresult/n;III)V

    return-void
.end method

.method public v1(Lcom/yy/hiyo/game/base/BarrageInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->v1(Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method

.method public v2(Lcom/yy/hiyo/game/framework/bean/GameCooperationRank;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->v2(Lcom/yy/hiyo/game/framework/bean/GameCooperationRank;)V

    return-void
.end method

.method public w1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->w1(I)V

    return-void
.end method

.method public x1(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;ZI)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "result"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    new-instance p3, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateResultBG$1;

    invoke-direct {p3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage$updateResultBG$1;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;->h(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic y0(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->j(Lcom/yy/game/gamemodule/pkgame/gameresult/n;I)V

    return-void
.end method

.method public synthetic y1()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/m;->c(Lcom/yy/game/gamemodule/pkgame/gameresult/n;)Z

    move-result v0

    return v0
.end method

.method protected z()V
    .locals 0

    return-void
.end method

.method public z2(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/game/framework/bean/GameResultMsgBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/a;->z2(Ljava/util/LinkedList;)V

    return-void
.end method
