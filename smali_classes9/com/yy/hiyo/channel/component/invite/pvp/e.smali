.class public Lcom/yy/hiyo/channel/component/invite/pvp/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/base/a;
.implements Lcom/yy/hiyo/channel/component/invite/pvp/f$f;
.implements Lcom/yy/hiyo/channel/component/invite/pvp/n$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/mvp/base/h;

.field private b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;

.field private h:Lcom/yy/hiyo/channel/component/invite/pvp/a;

.field private i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

.field private j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

.field private k:Lcom/yy/hiyo/relation/base/RelationNumInfo;

.field private l:Lcom/yy/appbase/unifyconfig/config/d5;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Landroidx/lifecycle/u;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->m:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->n:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->o:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->p:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->q:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->r:Z

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/c;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/e;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->s:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->qc()V

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->Fc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->rf(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->gf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->ef()V

    return-void
.end method

.method private synthetic Ac(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->d(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->uc(Ljava/util/List;)Z

    move-result p2

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->xc()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->qf()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2}, Lcom/yy/base/memoryrecycle/views/s;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private synthetic Bc(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/d;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/e;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->e(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private synthetic Cc(Ljava/lang/Integer;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: \u76d1\u542c\u56de\u8c03 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "cpt"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->Ec(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->wc(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->r:Z

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->r:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->wc(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->p:Z

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->p:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private Ec(Z)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->h:Lcom/yy/hiyo/channel/component/invite/pvp/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->xc()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p1, v1, v2, v3, v3}, Lcom/yy/hiyo/relation/base/a;->lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->k:Lcom/yy/hiyo/relation/base/RelationNumInfo;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_INVITE_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/d5;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->l:Lcom/yy/appbase/unifyconfig/config/d5;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d5;->a()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->m:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->k:Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v0

    iget p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->m:I

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->n:Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->h:Lcom/yy/hiyo/channel/component/invite/pvp/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/pvp/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/pvp/b;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/e;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/a;->e(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/n;->y(Lcom/yy/hiyo/channel/component/invite/pvp/n$b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;->a(Landroid/view/View$OnClickListener;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/invite/a;

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->u(Lcom/yy/hiyo/channel/component/invite/pvp/f$f;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/invite/pvp/e;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->Ac(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/invite/pvp/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->Bc(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/invite/pvp/e;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->Cc(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/component/invite/pvp/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/invite/pvp/e;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/channel/component/invite/pvp/e;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method private qc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c017e

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091f0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/y;->setSupportsChangeAnimations(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private uc(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->xc()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->n:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->qf()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->c(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->o:Z

    if-nez v2, :cond_0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->o:Z

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;-><init>()V

    const-string v6, "phone"

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->c(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->q:Z

    if-nez v2, :cond_2

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->q:Z

    :cond_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/invite/a;

    iget-object v5, v2, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v5}, Lcom/yy/appbase/kvo/a;->j()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v5}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v5

    cmp-long v9, v5, v7

    if-nez v9, :cond_4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    const-string v5, "Contact"

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    const-string v5, "Suggest Friends"

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->f:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v3, 0x1

    :cond_8
    return v3
.end method

.method private wc(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    if-nez v0, :cond_0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    if-eqz v5, :cond_2

    if-ne v3, v1, :cond_1

    move v3, v0

    :cond_1
    if-eqz p1, :cond_2

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "phone"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-eq v2, v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method private xc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public T0(Lcom/yy/appbase/invite/a;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/pvp/e$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e$a;-><init>(Lcom/yy/hiyo/channel/component/invite/pvp/e;Lcom/yy/appbase/invite/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->a(I)V

    :cond_0
    return-void
.end method

.method public getPage()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "fb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->kf(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->lf()V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->Ec(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->s:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->j:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->mf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->s:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/pvp/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->h:Lcom/yy/hiyo/channel/component/invite/pvp/a;

    return-void
.end method

.method public setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/e;->i:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    return-void
.end method

.method public v0(Lcom/yy/appbase/invite/a;)V
    .locals 0

    return-void
.end method
