.class public Lcom/yy/hiyo/channel/component/invite/online/l;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/l$e;,
        Lcom/yy/hiyo/channel/component/invite/online/l$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

.field private b:Landroid/view/View;

.field private c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private f:Lcom/yy/weight/viewpager/YYViewPager;

.field private g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private h:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

.field private i:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/component/invite/online/search/d;

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/component/invite/online/l$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->l:Z

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->f0(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/invite/online/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->i0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/component/invite/online/l;ILcom/yy/hiyo/channel/component/invite/online/l$e;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/l;->h0(ILcom/yy/hiyo/channel/component/invite/online/l$e;Ljava/lang/Long;)V

    return-void
.end method

.method static synthetic W(Lcom/yy/hiyo/channel/component/invite/online/l;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/channel/component/invite/online/l;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic Y(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/l$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->m:Lcom/yy/hiyo/channel/component/invite/online/l$d;

    return-object p0
.end method

.method static synthetic Z(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->h:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    return-object p0
.end method

.method static synthetic b0(Lcom/yy/hiyo/channel/component/invite/online/l;Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->h:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    return-object p1
.end method

.method static synthetic c0(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->k:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-object p0
.end method

.method private d0(Lcom/yy/hiyo/channel/component/invite/online/l$e;I)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/invite/online/l$e;->c:Landroidx/lifecycle/LiveData;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->a:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/j;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/channel/component/invite/online/j;-><init>(Lcom/yy/hiyo/channel/component/invite/online/l;ILcom/yy/hiyo/channel/component/invite/online/l$e;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private g0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->b:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/l$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/online/l$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->f:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/l$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/online/l$b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/l;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/l$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/online/l$c;-><init>(Lcom/yy/hiyo/channel/component/invite/online/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic h0(ILcom/yy/hiyo/channel/component/invite/online/l$e;Ljava/lang/Long;)V
    .locals 5

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p3, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->m(I)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p3, p2, Lcom/yy/hiyo/channel/component/invite/online/l$e;->a:I

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p2, Lcom/yy/hiyo/channel/component/invite/online/l$e;->b:Lcom/yy/hiyo/channel/component/invite/base/a;

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;

    if-eqz p1, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/l;->k0(J)V

    :cond_2
    return-void
.end method

.method private synthetic i0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->i:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->e()V

    return-void
.end method

.method private k0(J)V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "OnlineListPanel"

    const-string v4, "onlineCount: %s , have permission: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->l:Z

    const/16 v4, 0x8

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x64

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->i:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->f()I

    move-result v0

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v2

    const-string v5, "min online count: %s"

    invoke-static {v1, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, v0

    cmp-long v3, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-ltz v3, :cond_2

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->i()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public f0(Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0dbb

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f09262b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->b:Landroid/view/View;

    const v0, 0x7f09235b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092191

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092d7a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f091488

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v1, v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/l;->g0()V

    return-void
.end method

.method public getInviteView()Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/base/a;

    instance-of v2, v1, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/online/l;->getInviteView()Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_1

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    const v3, 0x43b18000    # 355.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/online/k;-><init>(Lcom/yy/hiyo/channel/component/invite/online/l;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;->setInviteClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;->s(Z)V

    return-void
.end method

.method protected onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->h:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    return-void
.end method

.method protected onShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onShow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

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

.method public setHasShowSearchIconPermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->l:Z

    return-void
.end method

.method public setInviteHandler(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->i:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    return-void
.end method

.method public setOnPotentialTabSelectListener(Lcom/yy/hiyo/channel/component/invite/online/l$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->m:Lcom/yy/hiyo/channel/component/invite/online/l$d;

    return-void
.end method

.method public setPages(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/online/l$e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/online/l$e;

    iget-object v5, v4, Lcom/yy/hiyo/channel/component/invite/online/l$e;->b:Lcom/yy/hiyo/channel/component/invite/base/a;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/component/invite/base/a;->getPage()Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/yy/hiyo/channel/component/invite/online/l$e;->c:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    :goto_1
    iget v7, v4, Lcom/yy/hiyo/channel/component/invite/online/l$e;->a:I

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v2

    invoke-static {v7, v8}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    invoke-direct {p0, v4, v3}, Lcom/yy/hiyo/channel/component/invite/online/l;->d0(Lcom/yy/hiyo/channel/component/invite/online/l$e;I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/invite/online/l$e;->b:Lcom/yy/hiyo/channel/component/invite/base/a;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/n;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/invite/online/n;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->w(Lcom/yy/weight/viewpager/YYViewPager;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    return-void
.end method

.method public setSearchUiCallback(Lcom/yy/hiyo/channel/component/invite/online/search/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->k:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-void
.end method

.method public setTabIndex(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :cond_0
    return-void
.end method
