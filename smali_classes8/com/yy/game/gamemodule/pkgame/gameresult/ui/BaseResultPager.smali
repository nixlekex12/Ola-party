.class public Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/weight/bubble/g;

.field protected b:Lcom/yy/weight/bubble/BubbleTextView;

.field private c:Landroid/view/animation/Animation;

.field protected d:Lcom/opensource/svgaplayer/SVGAImageView;

.field protected f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->W()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->W()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->W()V

    return-void
.end method

.method static synthetic S(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->V(I)V

    return-void
.end method

.method static synthetic T(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;)Landroid/view/animation/Animation;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private V(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c:Landroid/view/animation/Animation;

    if-nez v0, :cond_2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p1, p1

    :cond_1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c:Landroid/view/animation/Animation;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c:Landroid/view/animation/Animation;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->c:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_2
    return-void
.end method

.method private W()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c022d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0929d1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->b:Lcom/yy/weight/bubble/BubbleTextView;

    const v2, 0x7f0602b4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->b:Lcom/yy/weight/bubble/BubbleTextView;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v1, Lcom/yy/weight/bubble/g;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->b:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-direct {v1, v0, v2}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->l(Z)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    invoke-virtual {v1, v0}, Lcom/yy/weight/bubble/g;->m(Z)V

    return-void
.end method


# virtual methods
.method protected U()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method protected X()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-direct {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->getOtherBtnLikeView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v5, 0x0

    aget v5, v1, v5

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    sub-int/2addr v2, v6

    div-int/2addr v2, v0

    sub-int/2addr v5, v2

    int-to-float v0, v5

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v4, 0x42340000    # 45.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v3, v4

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    :cond_1
    return-void
.end method

.method protected Y()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected Z(Lcom/yy/hiyo/dyres/inner/d;Z)V
    .locals 2

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->f:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->X()V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->d:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method protected b0(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/weight/bubble/RelativePos;->i(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    const/16 v3, 0xa

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;->a:Lcom/yy/weight/bubble/g;

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    return-void
.end method

.method protected c0(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected d0()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager$b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/BaseResultPager;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getOtherBtnLikeView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
