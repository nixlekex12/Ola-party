.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private d:Lcom/yy/weight/viewpager/YYViewPager;

.field private f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

.field private g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->h:Z

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->X()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->Y()V

    return-void
.end method

.method static synthetic V(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    return-object p0
.end method

.method private W()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->h:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/high16 v0, 0x43660000    # 230.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->h:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x43f78000    # 495.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    :goto_1
    const/16 v2, 0xc

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->h:Z

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xb

    goto :goto_2

    :cond_2
    const/16 v2, 0x9

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->h:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createRightShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createRightHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createLeftShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createLeftHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private X()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->a:Landroid/content/Context;

    const v1, 0x7f0c07be

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->W()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->b:Landroid/view/View;

    const v1, 0x7f092291

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->d:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->b:Landroid/view/View;

    const v1, 0x7f092281

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->u()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-direct {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->d:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic Y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->C()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->D()V

    return-void
.end method


# virtual methods
.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->setItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;->jc()V

    :cond_0
    return-void
.end method

.method public Z(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->y(Ljava/util/Set;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public n(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    check-cast p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->hc(I)V

    :cond_0
    return-void
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->E()V

    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->F()V

    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/a;->b(I)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->setItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setInviteFriendContainer(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->r(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V

    return-void
.end method

.method public setItemClick(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->G(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V

    return-void
.end method
