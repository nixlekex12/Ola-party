.class public Lcom/yy/hiyo/channel/component/invite/friend/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/base/a;
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;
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

.field private h:Lcom/yy/hiyo/channel/component/invite/friend/b;

.field private i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

.field private j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field private k:Lcom/yy/hiyo/channel/base/service/j;

.field private l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

.field private m:Lcom/yy/hiyo/relation/base/RelationNumInfo;

.field private n:Lcom/yy/appbase/unifyconfig/config/d5;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field private v:Landroidx/lifecycle/u;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->o:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->p:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->q:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->r:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->s:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->t:Z

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->u:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friend/d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/f;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->v:Landroidx/lifecycle/u;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/f;->wc()V

    new-instance p2, Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-direct {p2, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Jc()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->rf(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->gf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->ef()V

    return-void
.end method

.method private Ac()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/base/bean/invite/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/data/i;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/i;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private Bc(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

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
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method private synthetic Cc(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->c()Lcom/yy/hiyo/channel/base/bean/invite/c;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->d(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->xc(Ljava/util/List;)Z

    move-result p2

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->qf()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Ac()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2}, Lcom/yy/base/memoryrecycle/views/s;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private synthetic Ec(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/e;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->e(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method private synthetic Fc(Ljava/lang/Integer;)V
    .locals 9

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

    const-string v0, "gid"

    const-string v2, "enable_type"

    const-string v3, "user_role"

    const-string v4, "room_id"

    const-string v5, "enable_succ"

    const-string v6, "function_id"

    const-string v7, "20028823"

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v8, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Ic(Z)V

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0, v8}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Bc(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->t:Z

    if-nez p1, :cond_3

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->t:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "2"

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Bc(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->r:Z

    if-nez p1, :cond_3

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->r:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "1"

    :goto_0
    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private Ic(Z)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-interface {p1, v2, v3, v4, v4}, Lcom/yy/hiyo/relation/base/a;->lC(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->m:Lcom/yy/hiyo/relation/base/RelationNumInfo;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_INVITE_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/d5;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->n:Lcom/yy/appbase/unifyconfig/config/d5;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d5;->a()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->o:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->m:Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v2

    iget p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->o:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->p:Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/c;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/f;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->d(ILcom/yy/appbase/common/e;)V

    return-void
.end method

.method private Jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->y(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;->a(Landroid/view/View$OnClickListener;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->v(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/i;

    invoke-static {}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/a;->s()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Fc(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Ec(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Cc(Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/component/invite/friend/f;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/invite/friend/f;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/channel/component/invite/friend/f;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/channel/component/invite/friend/f;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/channel/component/invite/friend/f;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method private wc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c017e

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091f0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/y;->setSupportsChangeAnimations(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private xc(Ljava/util/List;)Z
    .locals 14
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

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->qf()Z

    move-result v2

    const-string v5, "gid"

    const-string v6, "enable_type"

    const-string v7, "user_role"

    const-string v8, "room_id"

    const-string v9, "enable_show"

    const-string v10, "function_id"

    const-string v11, "20028823"

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->c(I)V

    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->q:Z

    if-nez v2, :cond_0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->q:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v12}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v8, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    sget-object v12, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v13, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v13}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v12, "1"

    invoke-virtual {v2, v6, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v12}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v12

    invoke-interface {v12}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v5, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-direct {v12}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;-><init>()V

    const-string v13, "phone"

    invoke-virtual {v12, v13}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->d(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->c(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->s:Z

    if-nez v2, :cond_2

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->s:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v9, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    sget-object v8, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v9, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v7, "2"

    invoke-virtual {v2, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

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

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    const-string v5, "Contact"

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    const-string v5, "Suggest Friends"

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->f:Ljava/util/List;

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


# virtual methods
.method public T0(Lcom/yy/appbase/invite/a;)V
    .locals 7

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p1, Lcom/yy/appbase/invite/a;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportInviteOfflineClick(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    goto :goto_0

    :cond_2
    const-string v0, "2"

    goto :goto_0

    :cond_3
    const-string v0, "3"

    :goto_0
    move-object v3, v0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->u:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->getStatisticCode()I

    move-result v6

    const-string v5, "8"

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onInviteFriendClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onLatentInviteFriendClick(Ljava/lang/String;Lcom/yy/appbase/invite/a;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/f$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/f;Lcom/yy/appbase/invite/a;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/b;->W(I)V

    :cond_1
    return-void
.end method

.method public fa(Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/l;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friend/f$b;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/f;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/callback/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "20028823"

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "function_id"

    const-string v3, "one_invite_but_click"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "gid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_model"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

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
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "fb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "gid"

    const-string v2, "enable_type"

    const-string v3, "user_role"

    const-string v4, "room_id"

    const-string v5, "enable_click"

    const-string v6, "function_id"

    const-string v7, "20028823"

    if-nez v0, :cond_1

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->kf(Landroid/app/Activity;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->lf()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->getUserRole(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "1"

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/c;->B6()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    return-void
.end method

.method public onHide()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/f;->Ic(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->v:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->mf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->v:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->u:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->getStatisticCode()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomOwnerInviteListShow(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/b;->V()V

    :cond_0
    return-void
.end method

.method public setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    return-void
.end method

.method public setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    return-void
.end method

.method public setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-void
.end method

.method public setPanelFrom(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->u:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    return-void
.end method

.method public v0(Lcom/yy/appbase/invite/a;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/f;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/b;->U(J)V

    :cond_1
    :goto_0
    return-void
.end method
