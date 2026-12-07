.class public Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;
    }
.end annotation


# instance fields
.field private d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/weight/image/CircleImageView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private k:Landroid/widget/ViewFlipper;

.field private l:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->u3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->u3()V

    return-void
.end method

.method static synthetic r3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->l:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;

    return-object p0
.end method

.method static synthetic s3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)Landroid/widget/ViewFlipper;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    return-object p0
.end method

.method static synthetic t3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->y3()V

    return-void
.end method

.method private u3()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0de5

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f091f58

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f5c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->h:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f091f62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091f64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private w3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleResultRankItem"

    const-string v2, "play svga"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private y3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const v1, 0x3f2b851f    # 0.67f

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    :cond_0
    return-void
.end method

.method private z3(I)V
    .locals 9

    const v0, 0x7f091f60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v2, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->rank:I

    if-lez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const v4, 0x7f0602be

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    sget-object v5, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v5}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v5

    move v6, v0

    :goto_1
    if-ltz v6, :cond_1

    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    mul-int v8, v3, v6

    add-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v8, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    const/16 v2, 0x190

    invoke-virtual {v1, v2}, Landroid/widget/ViewFlipper;->setFlipInterval(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-lez p1, :cond_2

    const v3, 0x7f01007a

    goto :goto_2

    :cond_2
    const v3, 0x7f010078

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-lez p1, :cond_3

    const p1, 0x7f01007b

    goto :goto_3

    :cond_3
    const p1, 0x7f010079

    :goto_3
    invoke-virtual {v1, v2, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;I)V

    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->startFlipping()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->k:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    :cond_0
    return-void
.end method

.method public setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V
    .locals 8

    const v0, 0x7f080f08

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget-wide v1, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setActivated(Z)V

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v2, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->changedRank:I

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f081ada

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v3, v3, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->changedRank:I

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v3, v3, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->changedRank:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v3, v3, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->changedRank:I

    if-lez v3, :cond_2

    const v3, 0x7f060508

    goto :goto_2

    :cond_2
    const v3, 0x7f060506

    :goto_2
    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v2, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->changedRank:I

    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->z3(I)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    new-array v2, v5, [Ljava/lang/Object;

    iget-wide v3, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v6

    const-string p1, "SingleResultRankItem"

    const-string v3, "user uid: %s"

    invoke-static {p1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->w3()V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v1, v1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->rank:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->h:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    iget v0, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->score:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public setRankItemListener(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->l:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;

    return-void
.end method

.method public v3()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->d:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
