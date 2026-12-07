.class public Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yy/game/gamemodule/simplegame/single/list/c$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

.field private b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

.field private c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

.field private d:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;

.field private f:Z

.field private g:Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;

.field private h:Landroid/widget/LinearLayout;

.field private i:[Lcom/yy/weight/image/CircleImageView;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I

.field private n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

.field private o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->p:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->init()V

    return-void
.end method

.method static synthetic gc(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    return-object p0
.end method

.method private init()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b15

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->mc()V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/c;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/simplegame/single/list/c$a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->f:Z

    return-void
.end method

.method private mc()V
    .locals 1

    const v0, 0x7f092d79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    const v0, 0x7f0922c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    const v0, 0x7f0922bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/widget/barrage/BarrageShowView;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    const v0, 0x7f090e2e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->h:Landroid/widget/LinearLayout;

    return-void
.end method

.method private setGameItemAnimViewPos(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->getCurPosition()I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->f(I)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->extInfo:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/SingleGameExtInfo;-><init>()V

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    invoke-virtual {v1, p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->Z(ILcom/yy/hiyo/game/base/SingleGameExtInfo;)V

    :cond_2
    return-void
.end method

.method private setUpViewPagerIndicator(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->h:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "SingleGameListView"

    const-string v5, "game list size %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v3, v0, [Lcom/yy/weight/image/CircleImageView;

    iput-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f06052b

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    :goto_1
    if-ge v1, v0, :cond_5

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    new-instance v5, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    aput-object v5, v4, v1

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v4, v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0b0018

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setRotationY(F)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v1, :cond_3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->h:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v6, v6, v1

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v4, v4, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->circleIconUrl:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v4, v4, v1

    const v5, 0x7f080f09

    invoke-static {v4, v5}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v5, v5, v1

    invoke-static {v5, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_2
    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v4, v4, v1

    invoke-virtual {v4, v3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v4, v4, v1

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v4, v4, v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v5, v5, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object v4, v4, v1

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->j:Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_5
    :goto_3
    return-void
.end method

.method private wc(I)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_2

    array-length v1, v0

    if-gt v1, p1, :cond_1

    goto :goto_0

    :cond_1
    aget-object v0, v0, p1

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object p1, v0, p1

    const v0, 0x7f06052a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private xc(II)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "SingleGameListView"

    const-string v2, "scaleIndicator currentPosition: %s , previousPosition: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, p2, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    array-length v1, v0

    if-le v1, p1, :cond_3

    array-length v1, v0

    if-gt v1, p2, :cond_1

    goto :goto_0

    :cond_1
    aget-object v0, v0, p2

    const-wide/16 v1, 0x12c

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object p2, v0, p2

    const v0, 0x7f06052b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object p2, p2, p1

    if-eqz p2, :cond_3

    invoke-static {p2}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object p2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p2, v0}, Landroidx/core/view/e3;->g(F)Landroidx/core/view/e3;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/core/view/e3;->h(F)Landroidx/core/view/e3;

    move-result-object p2

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/core/view/e3;->o()V

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->i:[Lcom/yy/weight/image/CircleImageView;

    aget-object p1, p2, p1

    const p2, 0x7f06052a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public Ac(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->setUpViewPagerIndicator(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->f(I)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->i(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->d(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->e(I)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->wc(I)V

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->d:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {p2}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;->L3(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Bc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->Fc()V

    :cond_0
    return-void
.end method

.method public S0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;->S0()V

    :cond_0
    return-void
.end method

.method public X0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;->X0(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->lc()V

    return-void
.end method

.method public getCurGameInfo()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v0

    return-object v0
.end method

.method public getGameListVP()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hc(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/widget/barrage/a;->d()Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/appbase/widget/barrage/a$b;->a(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/appbase/widget/barrage/a$b;->d(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/appbase/widget/barrage/a$b;->b(I)Lcom/yy/appbase/widget/barrage/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/widget/barrage/a$b;->c()Lcom/yy/appbase/widget/barrage/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->jc(Lcom/yy/appbase/widget/barrage/a;)V

    :cond_0
    return-void
.end method

.method public jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->j:Z

    :cond_0
    return-void
.end method

.method public lc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->pc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->W()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->X()V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->g(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    const/4 p3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_0

    float-to-double v1, p2

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    float-to-double v2, p2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-double v7, v2, v4

    if-ltz v7, :cond_1

    cmpg-float v2, p2, v6

    if-gtz v2, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-nez v1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->Y(F)V

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->setGameItemAnimViewPos(I)V

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    sub-float p2, v6, p2

    goto :goto_1

    :goto_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->l:I

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->e(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->lc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->p:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->d:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->f(I)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;->L3(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->onPageSelected(I)V

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->l:I

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->m:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->e(I)I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->l:I

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "SingleGameListView"

    const-string v4, "onPageSelected current real position: %s,selected position: %s"

    invoke-static {v0, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->k:Ljava/lang/String;

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->k:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "onPageSelected current gameId: %s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->l:I

    iget v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->m:I

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->xc(II)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->f:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->f:Z

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->setGameItemAnimViewPos(I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->n:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameItemAnimView;->W()V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->c()Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/d;->l(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public pc(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->c:Lcom/yy/game/gamemodule/simplegame/single/list/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/c;->d(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public qc(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->xc(I)V

    :cond_0
    return-void
.end method

.method public r0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;->r0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->g:Lcom/yy/game/gamemodule/simplegame/single/list/callback/b;

    return-void
.end method

.method public setCanScroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->a:Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/CustomViewPager;->setCanScroll(Z)V

    return-void
.end method

.method public setSingleGameSwitchCallback(Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->d:Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView$c;

    return-void
.end method

.method public uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->b:Lcom/yy/appbase/widget/barrage/BarrageShowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/widget/barrage/BarrageShowView;->pause()V

    :cond_0
    return-void
.end method
