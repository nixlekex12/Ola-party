.class public final Lcom/yy/game/module/matchgame/ui/g;
.super Lcom/yy/game/module/matchgame/ui/a;
.source "SourceFile"


# instance fields
.field private final O:Lcom/yy/hiyo/game/framework/match/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Lcom/opensource/svgaplayer/SVGAImageView;

.field private S:Lcom/opensource/svgaplayer/SVGAImageView;

.field private T:Lcom/opensource/svgaplayer/SVGAImageView;

.field private final U:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private W:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/framework/match/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matchGameUICallbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/module/matchgame/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/match/d;Z)V

    iput-object p2, p0, Lcom/yy/game/module/matchgame/ui/g;->O:Lcom/yy/hiyo/game/framework/match/d;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x41300000    # 11.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->n(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p1, Landroid/text/TextPaint;->density:F

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g;->U:Landroid/text/TextPaint;

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->T:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->P:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Uc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->W:Landroid/animation/Animator;

    return-object p0
.end method

.method public static final synthetic Vc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->Q:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Yc(Lcom/yy/game/module/matchgame/ui/g;)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->b0:Landroid/animation/Animator;

    return-object p0
.end method

.method public static final synthetic ad(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->R:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic cd(Lcom/yy/game/module/matchgame/ui/g;)Landroid/text/TextPaint;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/module/matchgame/ui/g;->U:Landroid/text/TextPaint;

    return-object p0
.end method

.method public static final synthetic dd(Lcom/yy/game/module/matchgame/ui/g;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g;->W:Landroid/animation/Animator;

    return-void
.end method

.method public static final synthetic ed(Lcom/yy/game/module/matchgame/ui/g;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g;->b0:Landroid/animation/Animator;

    return-void
.end method

.method private final gd(Landroid/content/Context;)V
    .locals 4

    const v0, 0x7f02000c

    invoke-static {p1, v0}, Lcom/yy/base/ani/e;->a(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/module/matchgame/ui/g;->V:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/game/module/matchgame/ui/g$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/module/matchgame/ui/g$a;-><init>(Lcom/yy/game/module/matchgame/ui/g;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g;->V:Landroid/animation/Animator;

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const-string v3, "RankGameMatch_myScaleIn"

    invoke-static {v1, v2, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g;->V:Landroid/animation/Animator;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/game/module/matchgame/ui/g;->V:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_2
    invoke-static {p1, v0}, Lcom/yy/base/ani/e;->a(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->a0:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/game/module/matchgame/ui/g$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/module/matchgame/ui/g$b;-><init>(Lcom/yy/game/module/matchgame/ui/g;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g;->a0:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    const-string v1, "RankGameMatch_otherScaleIn"

    invoke-static {p1, v0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g;->a0:Landroid/animation/Animator;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/g;->a0:Landroid/animation/Animator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_5
    return-void
.end method

.method private final hd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->T:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    const-string v2, "bgSvgaView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/game/module/matchgame/ui/g;->T:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sget-object v2, Lcom/yy/game/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "game_match_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/game/module/matchgame/ui/g$c;

    invoke-direct {v3, p0}, Lcom/yy/game/module/matchgame/ui/g$c;-><init>(Lcom/yy/game/module/matchgame/ui/g;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final id()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/game/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "game_match_pk_icon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/game/module/matchgame/ui/g$d;

    invoke-direct {v3, p0}, Lcom/yy/game/module/matchgame/ui/g$d;-><init>(Lcom/yy/game/module/matchgame/ui/g;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final kd(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/game/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "game_match_pk_icon_start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/game/module/matchgame/ui/g$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/module/matchgame/ui/g$e;-><init>(Lcom/yy/game/module/matchgame/ui/g;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->j(Landroid/content/Context;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public R0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f091af0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "otherWinLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v1, 0x7f092b8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f110785

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public T3()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/game/module/matchgame/ui/a;->mb()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->a:Lcom/yy/hiyo/game/framework/match/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/match/d;->YF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->x:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "mPkTipIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/g;->id()V

    return-void
.end method

.method public createView(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/game/module/matchgame/ui/a;->createView(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->t:Landroid/widget/TextView;

    const-string v1, "mTvGamePlayCount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->o:Landroid/widget/TextView;

    const-string v1, "mTvGameStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->p:Landroid/widget/TextView;

    const-string v1, "mTvTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0902da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "mMineLayout.findViewById<View>(R.id.bg_view)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->P:Landroid/view/View;

    const-string v2, "myAvatarBg"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const v4, 0x7f080542

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->P:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mOtherLayout.findViewById<View>(R.id.bg_view)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->Q:Landroid/view/View;

    const-string v1, "otherAvatarBg"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const v2, 0x7f080543

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->Q:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092432

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRoot.findViewById(R.id.svga_pk_icon_start)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->S:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092431

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRoot.findViewById(R.id.svga_pk_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->R:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f092411

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mRoot.findViewById(R.id.svga_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->T:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0, p1}, Lcom/yy/game/module/matchgame/ui/g;->gd(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/yy/game/module/matchgame/ui/g;->kd(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/game/module/matchgame/ui/g;->hd()V

    iget-object p1, p0, Lcom/yy/game/module/matchgame/ui/a;->E:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "mBgImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method protected getBgRes()Lcom/yy/hiyo/dyres/inner/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/framework/f;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "bg_support_rank_game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0c1c

    return v0
.end method

.method public final getMatchGameUICallbacks()Lcom/yy/hiyo/game/framework/match/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->O:Lcom/yy/hiyo/game/framework/match/d;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->a0:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->V:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->W:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g;->b0:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    return-void
.end method

.method public bridge synthetic setMatchAnimEndListener(Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/match/b;->a(Lcom/yy/hiyo/game/framework/match/c;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public y0(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/a;->b:Landroid/view/View;

    const v1, 0x7f09194c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "myWinLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v1, 0x7f092b8e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f110785

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
