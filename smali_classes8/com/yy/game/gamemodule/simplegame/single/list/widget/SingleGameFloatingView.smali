.class public Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$SingleGameFloatingType;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/weight/image/CircleImageView;

.field private g:Lcom/yy/weight/image/CircleImageView;

.field private h:Lcom/yy/weight/image/CircleImageView;

.field private i:Lcom/yy/weight/image/CircleImageView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private k:Z

.field private l:Landroid/view/animation/TranslateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0de3

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->initView()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->k:Z

    return p1
.end method

.method private initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f091176

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f092b04

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f091171

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f091172

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->g:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f091173

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f091174

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    const v1, 0x7f091516

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->l:Landroid/view/animation/TranslateAnimation;

    new-instance v1, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->l:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->l:Landroid/view/animation/TranslateAnimation;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->l:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->l:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->l:Landroid/view/animation/TranslateAnimation;

    :cond_0
    return-void
.end method

.method public lc(II)V
    .locals 3

    const v0, 0x7f081efc

    const v1, 0x7f081faa

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    const p1, 0x7f100007

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081fa6

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const v0, 0x7f081efa

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    const p1, 0x7f1110ee

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    const p1, 0x7f100006

    :goto_0
    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->z(II)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public setSurpassedFriendAvatar(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f081fa4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameFloatingView;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method
