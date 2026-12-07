.class public Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/c;
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;
.implements Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;
.implements Landroid/view/View$OnClickListener;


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

.field private o:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->p:I

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->q:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->r:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->s:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->t:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->u:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/b;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->v:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->wc()V

    new-instance p1, Lme/drakeet/multitype/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-direct {p1, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Ic()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class p2, Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->rf(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->gf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->ef()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->o:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    return-void
.end method

.method private Ac(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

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
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method private synthetic Bc(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->xc(Ljava/util/List;)Z

    move-result v0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->qf()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/k;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic Cc(Ljava/lang/Integer;)V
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
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Fc(Z)V

    goto/16 :goto_1

    :cond_1
    invoke-direct {p0, v8}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Ac(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->u:Z

    if-nez p1, :cond_3

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->u:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Ac(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->s:Z

    if-nez p1, :cond_3

    iput-boolean v8, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->s:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

.method private synthetic Ec()Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->a(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/b;->W(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private Fc(Z)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->m:Lcom/yy/hiyo/relation/base/RelationNumInfo;

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_INVITE_ENTRANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->fetchConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/d5;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->n:Lcom/yy/appbase/unifyconfig/config/d5;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/d5;->a()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->p:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->m:Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFollowNum()J

    move-result-wide v2

    iget p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->p:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->q:Z

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;->d(ILcom/yy/appbase/common/e;)V

    return-void
.end method

.method private Ic()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->y(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/c$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder;->c:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/BindFriendsViewHolder$a;->a(Landroid/view/View$OnClickListener;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/invite/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p0, v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->v(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/l;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/g$a;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/friend/data/k;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/c;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/e;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Ec()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Bc(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Cc(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic pc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method static synthetic qc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object p0
.end method

.method static synthetic uc(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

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

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f091f0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/y;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/y;->setSupportsChangeAnimations(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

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

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->q:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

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

    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->r:Z

    if-nez v2, :cond_0

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->r:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v12}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v8, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    sget-object v12, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v13, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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
    iget-object v12, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v12}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->pf()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Lcom/yy/hiyo/channel/component/invite/friend/data/a;

    invoke-direct {v12}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;-><init>()V

    const-string v13, "phone"

    invoke-virtual {v12, v13}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->d(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/yy/hiyo/channel/component/invite/friend/data/a;->c(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->t:Z

    if-nez v2, :cond_2

    iput-boolean v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->t:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v9, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v9}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    sget-object v8, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v9, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    const-string v5, "Contact"

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/data/m;

    const-string v5, "Suggest Friends"

    invoke-direct {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friend/data/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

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
.method public N()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->Fc(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->v:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->mf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->v:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->o:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->getStatisticCode()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onVoiceRoomOwnerInviteListShow(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public T0(Lcom/yy/appbase/invite/a;)V
    .locals 10

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p1, Lcom/yy/appbase/invite/a;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportInviteOfflineClick(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    const-string v1, "2"

    const-string v2, "3"

    const-string v3, "1"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v7}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->o:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->getStatisticCode()I

    move-result v9

    const-string v8, "8"

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onInviteFriendClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->onLatentInviteFriendClick(Ljava/lang/String;Lcom/yy/appbase/invite/a;)V

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "20028823"

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "function_id"

    const-string v5, "share_btn_click"

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "share_channel"

    const-string v5, "8"

    invoke-virtual {v0, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    const-string v2, "user_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v3, "0"

    :goto_3
    const-string v1, "is_online"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Lcom/yy/appbase/invite/a;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/data/l;)V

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

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f111d87

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->l:Lcom/yy/hiyo/channel/component/invite/friend/data/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->lf()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->k:Lcom/yy/hiyo/channel/base/service/j;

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

.method public onDetached()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    return-void
.end method

.method public p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/b;->V()V

    :cond_0
    return-void
.end method

.method public setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->i:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    return-void
.end method

.method public setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->j:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    return-void
.end method

.method public setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-void
.end method

.method public t0()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method

.method public v0(Lcom/yy/appbase/invite/a;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/invite/a;->a:Lcom/yy/appbase/kvo/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;->h:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/b;->U(J)V

    :cond_1
    :goto_0
    return-void
.end method
