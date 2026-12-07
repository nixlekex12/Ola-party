.class public Lcom/yy/hiyo/channel/component/invite/online/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/base/a;
.implements Lcom/yy/hiyo/channel/component/invite/online/handler/d$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/online/i$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/mvp/base/h;

.field private c:Landroid/view/View;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lme/drakeet/multitype/f;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private j:Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

.field private k:Lcom/yy/hiyo/channel/component/invite/online/viewholder/l$a;

.field private l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

.field private m:Lcom/yy/hiyo/channel/component/invite/online/data/f;

.field private n:Lcom/yy/hiyo/channel/component/invite/online/c;

.field private o:J

.field private p:J

.field private q:Lcom/yy/hiyo/channel/component/invite/base/b;

.field public r:Z

.field private s:Lcom/yy/hiyo/channel/component/invite/online/i$c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->j:Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/l$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/l$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->k:Lcom/yy/hiyo/channel/component/invite/online/viewholder/l$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->o:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->p:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->q:Lcom/yy/hiyo/channel/component/invite/base/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->r:Z

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->b:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->p()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/invite/online/i;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->r(Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic c(ILcom/yy/hiyo/channel/component/invite/base/b;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->u(ILcom/yy/hiyo/channel/component/invite/base/b;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(ILcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->v(ILcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/component/invite/online/i;Lcom/yy/hiyo/channel/component/invite/online/data/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->t(Lcom/yy/hiyo/channel/component/invite/online/data/g;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/channel/component/invite/online/i;Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/online/i;->s(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->n:Lcom/yy/hiyo/channel/component/invite/online/c;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/channel/component/invite/online/handler/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/component/invite/online/i;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->b:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/component/invite/online/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->k()V

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->b:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->j()V

    :cond_0
    return-void
.end method

.method private l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0dbd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->c:Landroid/view/View;

    const v1, 0x7f092393

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->c:Landroid/view/View;

    const v1, 0x7f091ef9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->c:Landroid/view/View;

    const v1, 0x7f0912a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-direct {v0, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->x()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private m(Lcom/yy/hiyo/channel/component/invite/online/data/g;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/invite/online/data/g;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->j:Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->j:Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v0, v1, p3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v2, v0, p3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :goto_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->q:Lcom/yy/hiyo/channel/component/invite/base/b;

    if-nez v2, :cond_1

    iget-wide v2, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-boolean v2, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->d:Z

    if-eqz v2, :cond_1

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->q:Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->k:Lcom/yy/hiyo/channel/component/invite/online/viewholder/l$a;

    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->n:Lcom/yy/hiyo/channel/component/invite/online/c;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/online/c;->b()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->b(I)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->n:Lcom/yy/hiyo/channel/component/invite/online/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/online/c;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameChannelInfoPresenter;->mf(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object p2

    iget-wide p2, p2, Lcom/yy/hiyo/proto/r$d;->a:J

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->p:J

    iget-wide p2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->o:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    add-long/2addr p2, v2

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->o:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object p1

    iget-wide v2, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long p1, p2, v2

    if-gez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_2
    return-void
.end method

.method private n(Ljava/util/List;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/base/b;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inSeatCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onlineList.size():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OnlineListComponent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a$a;

    const v2, 0x7f111c4e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p2

    if-lez v0, :cond_2

    if-lez p2, :cond_1

    add-int/lit8 v1, p2, 0x1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a$a;

    const v2, 0x7f111c4d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/online/h;-><init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private q()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->b:Lcom/yy/hiyo/mvp/base/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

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

.method private synthetic r(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->w()V

    return-void
.end method

.method private synthetic s(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/proto/r$d;->d:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;

    const v4, 0x7f1107f5

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    if-lez v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;

    const v3, 0x7f1107f6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-direct {p0, p1, v0, v2}, Lcom/yy/hiyo/channel/component/invite/online/i;->m(Lcom/yy/hiyo/channel/component/invite/online/data/g;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_6
    :goto_0
    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->o:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->s:Lcom/yy/hiyo/channel/component/invite/online/i$c;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/online/i$c;->a()V

    :cond_7
    return-void
.end method

.method private synthetic t(Lcom/yy/hiyo/channel/component/invite/online/data/g;)V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->i:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/hiyo/proto/r$d;->b:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->k:I

    const/16 v6, 0xf

    if-ne v5, v6, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget-boolean v4, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->p:Z

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_6

    invoke-direct {p0, v0, v3, v1}, Lcom/yy/hiyo/channel/component/invite/online/i;->n(Ljava/util/List;ILjava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->m:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    instance-of v3, v2, Lcom/yy/hiyo/channel/component/invite/online/data/j;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/yy/hiyo/channel/component/invite/online/data/j;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/data/j;->k(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/i;->m(Lcom/yy/hiyo/channel/component/invite/online/data/g;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_8
    :goto_2
    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->o:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->s:Lcom/yy/hiyo/channel/component/invite/online/i$c;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/online/i$c;->a()V

    :cond_9
    return-void
.end method

.method private static synthetic u(ILcom/yy/hiyo/channel/component/invite/base/b;)I
    .locals 3

    iget-wide p0, p1, Lcom/yy/hiyo/channel/component/invite/base/b;->t:J

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic v(ILcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;)I
    .locals 0

    iget p0, p1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;->a:I

    return p0
.end method

.method private w()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->m:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/proto/r$d;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/r$d;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->p:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->a:J

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->o:J

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->b:J

    const-wide/16 v1, 0x14

    iput-wide v1, v0, Lcom/yy/hiyo/proto/r$d;->c:J

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->b:Lcom/yy/hiyo/mvp/base/h;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/InvitePresenter;->Jf()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->m:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/invite/online/f;-><init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/component/invite/online/data/f;->b(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->m:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/invite/online/g;-><init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/component/invite/online/data/f;->c(Lcom/yy/hiyo/proto/r$d;Lcom/yy/appbase/common/e;)V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Lme/drakeet/multitype/d;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/i$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/invite/online/i$a;-><init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j;->u:Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/online/i$b;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/component/invite/online/i$b;-><init>(Lcom/yy/hiyo/channel/component/invite/online/i;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$a;->a(Lcom/yy/hiyo/channel/component/invite/online/viewholder/j$b;)Lme/drakeet/multitype/d;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-interface {v0, v2}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/d;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/online/d;-><init>()V

    invoke-interface {v0, v2}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a$a;

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/a;-><init>()V

    invoke-virtual {v0, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    const-class v2, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b$a;

    invoke-virtual {v0, v2}, Lme/drakeet/multitype/f;->v(Ljava/lang/Class;)Lme/drakeet/multitype/j;

    move-result-object v0

    new-array v1, v1, [Lme/drakeet/multitype/d;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/b;-><init>()V

    aput-object v2, v1, v4

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/viewholder/c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/c;-><init>()V

    aput-object v2, v1, v5

    invoke-interface {v0, v1}, Lme/drakeet/multitype/j;->c([Lme/drakeet/multitype/d;)Lme/drakeet/multitype/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/online/e;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/invite/online/e;-><init>()V

    invoke-interface {v0, v1}, Lme/drakeet/multitype/i;->a(Lme/drakeet/multitype/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k$a;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;

    const v3, 0x7f0700f0

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/k;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/invite/online/viewholder/l$a;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/online/viewholder/l;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/online/viewholder/l;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/component/invite/online/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->n:Lcom/yy/hiyo/channel/component/invite/online/c;

    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public getPage()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->c:Landroid/view/View;

    return-object v0
.end method

.method public o()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->w()V

    return-void
.end method

.method public onHide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->onDestroy()V

    return-void
.end method

.method public onShow()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/online/i;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->a()V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/component/invite/online/data/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->m:Lcom/yy/hiyo/channel/component/invite/online/data/f;

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/component/invite/online/handler/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/handler/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/invite/online/handler/d;->d(Lcom/yy/hiyo/channel/component/invite/online/handler/d$a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/i;->l:Lcom/yy/hiyo/channel/component/invite/online/handler/d;

    return-void
.end method
