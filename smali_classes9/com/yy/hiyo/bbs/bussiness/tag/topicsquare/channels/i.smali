.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/framework/core/ui/l;->mShowAnim:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/framework/core/ui/l;->mHideAnim:Landroid/view/animation/Animation;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p2

    mul-int/lit16 p2, p2, 0x168

    int-to-float p2, p2

    const/high16 v1, 0x44200000    # 640.0f

    div-float/2addr p2, v1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage;

    move-result-object p1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p2, p2

    const/4 v1, -0x1

    invoke-direct {v0, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xc

    invoke-virtual {v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->V(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final dimBg(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofFloat(0f, 0.3f)"

    goto :goto_0

    :cond_0
    new-array p1, v0, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string v0, "ofFloat(0.3f, 0f)"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "TagLinkPanel"

    invoke-static {p1, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->dimBg(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->b()V

    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->dimBg(Z)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->k()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->d()V

    return-void
.end method

.method protected onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/e;->c()V

    return-void
.end method
