.class public Lcom/yy/hiyo/channel/component/invite/InvitePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field protected h:Lcom/yy/framework/core/ui/l;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/invite/online/c;

.field private j:Lcom/yy/hiyo/channel/component/invite/friend/b;

.field protected k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

.field protected l:Lcom/yy/hiyo/channel/component/invite/online/data/f;

.field private m:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

.field private n:Lcom/yy/hiyo/channel/component/invite/online/search/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method private Af()Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->j:Lcom/yy/hiyo/channel/component/invite/friend/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$e;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->j:Lcom/yy/hiyo/channel/component/invite/friend/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->j:Lcom/yy/hiyo/channel/component/invite/friend/b;

    return-object v0
.end method

.method private Cf(Z)Lcom/yy/hiyo/channel/component/invite/online/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->i:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$d;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->i:Lcom/yy/hiyo/channel/component/invite/online/c;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->i:Lcom/yy/hiyo/channel/component/invite/online/c;

    return-object p1
.end method

.method private Df(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)Ljava/util/List;
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/handler/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/online/l$e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/i;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->z(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Bf()Lcom/yy/hiyo/channel/component/invite/online/data/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/i;->y(Lcom/yy/hiyo/channel/component/invite/online/data/f;)V

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Cf(Z)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/i;->A(Lcom/yy/hiyo/channel/component/invite/online/c;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/OnlineListWithInvite;->r(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/l$e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Bf()Lcom/yy/hiyo/channel/component/invite/online/data/f;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/invite/online/data/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f1111c9

    invoke-direct {v2, v4, v1, v3}, Lcom/yy/hiyo/channel/component/invite/online/l$e;-><init>(ILcom/yy/hiyo/channel/component/invite/base/a;Landroidx/lifecycle/LiveData;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Lf()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/hiyo/channel/component/invite/online/i;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-boolean v2, v1, Lcom/yy/hiyo/channel/component/invite/online/i;->r:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/component/invite/online/o;->i(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->z(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Ff()Lcom/yy/hiyo/channel/component/invite/online/data/f;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->y(Lcom/yy/hiyo/channel/component/invite/online/data/f;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$a;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->A(Lcom/yy/hiyo/channel/component/invite/online/c;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/online/l$e;

    const v2, 0x7f1111ca

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Ff()Lcom/yy/hiyo/channel/component/invite/online/data/f;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/invite/online/data/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-direct {p1, v2, v1, v3}, Lcom/yy/hiyo/channel/component/invite/online/l$e;-><init>(ILcom/yy/hiyo/channel/component/invite/base/a;Landroidx/lifecycle/LiveData;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private Ef(I)I
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_0
    return v0
.end method

.method private Ff()Lcom/yy/hiyo/channel/component/invite/online/data/f;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->l:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/j;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->l:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->l:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    return-object v0
.end method

.method private Gf()Lcom/yy/hiyo/channel/component/invite/online/search/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->n:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$f;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->n:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->n:Lcom/yy/hiyo/channel/component/invite/online/search/d;

    return-object v0
.end method

.method private If()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUs()Z

    move-result v0

    return v0
.end method

.method private Kf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    return v0
.end method

.method private synthetic Mf()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/o;->h(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/o;->g(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private Nf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Bf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method private Of(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/user/base/service/c;->TN(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private Pf(I)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    const/16 v2, 0xa

    if-eq p1, v2, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Ef(I)I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/a;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/user/base/service/c;->MD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private Qf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->backRoomId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/d;->pp(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    return-void
.end method

.method private Rf()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;->NONE:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->enterUid:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v2, v3, v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Sf(JLcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method

.method private Vf(Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->yf()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoomInvitePresenter"

    const-string v0, "window is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->yf()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/channel/component/invite/b;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/a;)V

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->yf()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Mf()V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Nf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    return-void
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Z)Lcom/yy/hiyo/channel/component/invite/online/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Cf(Z)Lcom/yy/hiyo/channel/component/invite/online/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p0

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->zf()Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic pf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Lcom/yy/hiyo/channel/component/invite/friend/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Af()Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic qf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Pf(I)V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Of(J)V

    return-void
.end method

.method static synthetic sf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Kf()Z

    move-result p0

    return p0
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->If()Z

    move-result p0

    return p0
.end method

.method private uf(I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://o-static.ihago.net/ikxd/22e01f3a0ae739ace0d43f4216037839/groupframe.png"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    :cond_3
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v3, v1, v4

    if-lez v3, :cond_4

    iget-object p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_4
    return-object p1
.end method

.method private vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;
    .locals 9

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->af()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->a(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->b(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    iput v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->z:I

    :cond_1
    iget v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->uf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->e:Ljava/lang/String;

    iget v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/eb;->b:Lcom/yy/appbase/unifyconfig/config/eb$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/config/eb$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->y:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/p1;->Tb()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->g:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iput-wide v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->k:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sameCityInfo:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->l:Lcom/yy/hiyo/channel/base/bean/SameCityInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v3

    iput-boolean v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->n:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->p:Lcom/yy/hiyo/channel/base/service/g0;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->A:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->B:Ljava/lang/Boolean;

    iget v3, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->r:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;->uf()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/ktv/IKTVPluginPresenter;->uf()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->w:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->x:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->V()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->y:Ljava/lang/String;

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/base/service/d1;->D3(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v1, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->u:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roleCount:J

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->d6()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iput-object v1, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->u:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->xf()J

    move-result-wide v0

    :goto_3
    long-to-int v1, v0

    iput v1, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->v:I

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$g;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$h;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->i:Lcom/yy/hiyo/channel/base/bean/invite/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    iput-object v0, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->s:Ljava/lang/String;

    return-object v2
.end method

.method private xf()J
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    return-wide v0
.end method

.method private yf()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method private zf()Lcom/yy/hiyo/channel/component/invite/friend/data/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->m:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/data/j;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->m:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->m:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    return-object v0
.end method


# virtual methods
.method protected Bf()Lcom/yy/hiyo/channel/component/invite/online/data/f;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/data/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->k:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    return-object v0
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 p2, 0xb2

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Rf()V

    goto :goto_0

    :cond_0
    const/16 p2, 0xbf

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Qf()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Hf(JLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 9
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string v1, "FTVoiceRoomInvitePresenter"

    const-string v2, "inviteDir uid:%s, key:%s, trans:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p4

    move-object v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$i;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public Jf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected Lf()Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->FK()Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canShowPotential:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Sf(JLcom/yy/hiyo/channel/component/invite/callback/b;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/kvo/a;->z(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/a;

    move-result-object p1

    new-instance p2, Lcom/yy/appbase/invite/a;

    invoke-direct {p2, p1}, Lcom/yy/appbase/invite/a;-><init>(Lcom/yy/appbase/kvo/a;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->d(Lcom/yy/appbase/invite/a;Lcom/yy/hiyo/channel/component/invite/callback/b;)V

    return-void
.end method

.method public Tf(Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Uf(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    return-void
.end method

.method public Uf(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/framework/core/ui/l$e;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomInvitePresenter"

    const-string v2, "showFriendInvitePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;

    invoke-direct {v0, p0, p3, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$c;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Vf(Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method public Wf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Xf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    return-void
.end method

.method public Xf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Yf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;)V

    return-void
.end method

.method public Yf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Zf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method public Zf(Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;Lcom/yy/framework/core/ui/l$e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomInvitePresenter"

    const-string v2, "showOnlineInvitePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter$b;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;Lcom/yy/hiyo/channel/component/invite/online/handler/d;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/weight/tablayout/e;)V

    invoke-direct {p0, v0, p4}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Vf(Lcom/yy/hiyo/channel/component/invite/a;Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method public ag()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->e0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/handler/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/online/handler/b;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->bg(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    return-void
.end method

.method public bg(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoomInvitePresenter"

    const-string v3, "showOnlineListPanel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "window is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v1, v3, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/component/invite/online/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v3

    if-ne v3, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/l;->setHasShowSearchIconPermission(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->setHasShowSearchIconPermission(Z)V

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->setInviteHandler(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Df(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->setPages(Ljava/util/List;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/invite/c;-><init>(Lcom/yy/hiyo/channel/component/invite/InvitePresenter;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->setOnPotentialTabSelectListener(Lcom/yy/hiyo/channel/component/invite/online/l$d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Gf()Lcom/yy/hiyo/channel/component/invite/online/search/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->setSearchUiCallback(Lcom/yy/hiyo/channel/component/invite/online/search/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/online/search/a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/online/search/a;->k(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public cg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Lf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    instance-of v1, v0, Lcom/yy/hiyo/channel/component/invite/online/l;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/online/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/l;->setTabIndex(I)V

    :cond_0
    return-void
.end method

.method protected e0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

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

.method public j()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomInvitePresenter"

    const-string v2, "window is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->h:Lcom/yy/framework/core/ui/l;

    return-void
.end method

.method public wf()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/invite/InvitePresenter$j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->vf()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->a(I)V

    return-void
.end method
