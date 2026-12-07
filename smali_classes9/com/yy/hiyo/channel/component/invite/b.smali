.class public Lcom/yy/hiyo/channel/component/invite/b;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/b$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/mvp/base/h;

.field private c:Landroid/view/View;

.field private d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private f:Lcom/yy/weight/viewpager/YYViewPager;

.field private g:Lcom/yy/hiyo/channel/component/invite/a;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->h:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->i:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->b:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/b;->g:Lcom/yy/hiyo/channel/component/invite/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/b;->U()V

    return-void
.end method

.method private U()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->a:Landroid/content/Context;

    const v1, 0x7f0c017d

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const v1, 0x43f78000    # 495.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->c:Landroid/view/View;

    const v1, 0x7f090e7e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->c:Landroid/view/View;

    const v1, 0x7f090e7b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->b:Lcom/yy/hiyo/mvp/base/h;

    instance-of v0, v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->c:Landroid/view/View;

    const v1, 0x7f0804ef

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v1, "#999999"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineHeight(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    return-void
.end method

.method private setTabSelectStyle(I)V
    .locals 9

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->f0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x7f0601f5

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v6, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, -0x666667

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v5}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineHeight(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v4}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v5}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineHeight(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v7}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTabCenterHorizontal(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->b:Lcom/yy/hiyo/mvp/base/h;

    instance-of v8, v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v8, :cond_2

    const-class v8, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-interface {v0, v8}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Jf()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->i:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    sget-object v8, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->CHANNEL_ACTIVITY:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    if-ne v0, v8, :cond_0

    :cond_3
    if-ne p1, v6, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v0, "#333333"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSelectColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTextSize(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v4}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setUnderlineHeight(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v4}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setIndicatorHeight(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v6}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setTabCenterHorizontal(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public W()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->g:Lcom/yy/hiyo/channel/component/invite/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/b;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/a;->a(Lcom/yy/hiyo/mvp/base/h;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/b;->setTabSelectStyle(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/b;->V()V

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/invite/b$a;

    iget-object v4, v3, Lcom/yy/hiyo/channel/component/invite/b$a;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/yy/hiyo/channel/component/invite/b$a;->b:Lcom/yy/hiyo/channel/component/invite/base/a;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/component/invite/base/a;->getPage()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/b;->h:Ljava/util/List;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/invite/b$a;->b:Lcom/yy/hiyo/channel/component/invite/base/a;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/b;->g:Lcom/yy/hiyo/channel/component/invite/a;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/invite/a;->b()Lcom/yy/weight/tablayout/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/g;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/component/invite/friend/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/b;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/invite/base/a;->onHide()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected onShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onShow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/b;->W()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/invite/base/a;->onShow()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setPanelFrom(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/b;->i:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    return-void
.end method
