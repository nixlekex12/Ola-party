.class public Lcom/yy/hiyo/channel/component/invite/e;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lme/drakeet/multitype/f;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field private g:Lcom/yy/hiyo/channel/component/invite/friend/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/e;->W()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/e;->Z()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/component/invite/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/e;->X(Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic V(Lcom/yy/hiyo/channel/component/invite/e;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/e;->g:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method private W()V
    .locals 4

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    const v1, 0x7f0c01a0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->a:Landroid/view/View;

    const v1, 0x7f0920fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/e;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->c:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/y;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/y;->setSupportsChangeAnimations(Z)V

    :cond_0
    const v0, 0x7f091106

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/e$a;-><init>(Lcom/yy/hiyo/channel/component/invite/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v1, 0x432a0000    # 170.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private synthetic X(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->f:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->f:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/d;-><init>(Lcom/yy/hiyo/channel/component/invite/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->e(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private Z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->c:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h;->u(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/h$b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->g:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/b;->W(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onHide()V

    return-void
.end method

.method protected onShow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onShow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/e;->Y()V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/e;->g:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/b;->p()V

    :cond_0
    return-void
.end method

.method public setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e;->f:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    return-void
.end method

.method public setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e;->g:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-void
.end method
