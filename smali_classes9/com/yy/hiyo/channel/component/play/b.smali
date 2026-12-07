.class public Lcom/yy/hiyo/channel/component/play/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# instance fields
.field private d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private f:Lcom/yy/weight/viewpager/YYViewPager;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Z

.field private i:Lcom/yy/hiyo/channel/component/play/a;

.field j:Lcom/yy/hiyo/channel/component/play/g;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/play/b;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/b;->t3()V

    return-void
.end method

.method private B3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/play/common/b;->a()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f111cb4

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/play/common/b;->b()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    const-class v6, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-interface {v5, v6}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Jf()Landroid/view/View;

    move-result-object v5

    if-ne v4, v5, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    const-class v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->jh()Z

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/play/common/b;->b()Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/yy/hiyo/channel/component/play/activity/j;

    if-eqz v4, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/b;->u3()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->hasNewUnRead()Z

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/play/common/b;->b()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/channel/component/play/game/e;

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/b;->u3()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/yy/hiyo/channel/component/redpoint/a;->a:Lcom/yy/hiyo/channel/component/redpoint/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/redpoint/a;->b()Z

    move-result v2

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/channel/component/play/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/b;->v3(I)V

    return-void
.end method

.method private t3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0f3c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092d1e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f092473

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/play/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/play/g;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->j:Lcom/yy/hiyo/channel/component/play/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/component/play/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/play/b$a;-><init>(Lcom/yy/hiyo/channel/component/play/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/b;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "#99ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextUnselectColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "#ffffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "#ffef16"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorCornerRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorWidth(F)V

    :cond_0
    return-void
.end method

.method private u3()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "SA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "BR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private v3(I)V
    .locals 2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/common/b;->b()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/play/activity/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/activity/j;->v3()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->I0()V

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/play/game/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/game/e;->v3()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->T1()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Jf()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->cg()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/b;->B3()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/b;->B3()V

    return-void
.end method

.method public setModel(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f0601c2

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/play/b;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x43d70000    # 430.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f08047c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v0, "#fc1e1e26"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineColor(I)V

    :cond_1
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/play/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/play/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/b;->setPresenter(Lcom/yy/hiyo/channel/component/play/a;)V

    return-void
.end method

.method public setToTypeTab(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/play/common/b;

    iget v3, v3, Lcom/yy/hiyo/channel/component/play/common/b;->d:I

    if-ne v3, p1, :cond_1

    move v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getTabCount()I

    move-result p1

    if-le p1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method w3()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/play/common/b;->b()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/play/activity/j;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v3, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;->ACT:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;

    sget-object v4, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->hasNewUnRead()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)V

    :cond_0
    instance-of v2, v1, Lcom/yy/hiyo/channel/component/play/game/e;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v3, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;->PLUGIN:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;

    sget-object v4, Lcom/yy/hiyo/channel/component/redpoint/a;->a:Lcom/yy/hiyo/channel/component/redpoint/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/redpoint/a;->b()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    const-class v3, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsPresenter;->Jf()Landroid/view/View;

    move-result-object v2

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->a:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;

    sget-object v2, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;->TOOLS:Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/play/b;->i:Lcom/yy/hiyo/channel/component/play/a;

    const-class v4, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->jh()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr;->b(Lcom/yy/hiyo/channel/component/redpoint/PluginMoreRedDotMgr$RedType;Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public y3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/play/b;->v3(I)V

    return-void
.end method

.method public z3(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/play/common/b;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/play/common/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/common/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->j:Lcom/yy/hiyo/channel/component/play/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/b;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/play/g;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/b;->B3()V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/play/b;->setToTypeTab(I)V

    return-void
.end method
