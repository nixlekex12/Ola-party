.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

.field private h:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Runnable;

.field private k:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;


# direct methods
.method public constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/f;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->j:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i:Ljava/lang/String;

    return-void
.end method

.method private A()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method private B(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/base/callback/l;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;

    invoke-direct {v1, p0, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/hiyo/channel/base/callback/l;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/l;->ji(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V

    return-void
.end method

.method private H(Lbiz/PluginInfo;)V
    .locals 4
    .param p1    # Lbiz/PluginInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object p1, p1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111728

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private K(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V
    .locals 4

    instance-of v0, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    if-ne v3, p1, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    if-eqz p1, :cond_5

    if-ltz v1, :cond_5

    invoke-interface {p1, v2, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->n(II)V

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    if-ne v0, p1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    if-eqz p1, :cond_5

    if-ltz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->n(II)V

    :cond_5
    :goto_4
    return-void
.end method

.method public static synthetic a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->x(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->w()V

    return-void
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->K(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->v()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->n(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Lbiz/PluginInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->H(Lbiz/PluginInfo;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->B(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V

    return-void
.end method

.method static synthetic k(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    return-object p1
.end method

.method static synthetic m(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->p(Ljava/util/List;)V

    return-void
.end method

.method private n(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->o()V

    return-void
.end method

.method private o()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;

    iget-object v6, v5, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v6, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->d(J)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0, v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->K(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;)V

    goto :goto_0

    :cond_1
    iget-object v5, v5, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->a()J

    move-result-wide v5

    sub-long v5, v0, v5

    cmp-long v7, v5, v3

    if-gez v7, :cond_0

    move-wide v3, v5

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->j:Ljava/lang/Runnable;

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method private p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    invoke-direct {v2, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;-><init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->C(Ljava/util/List;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->A()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->z()V

    return-void
.end method

.method private q()Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;-><init>()V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/c;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->setItemClick(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    const v1, 0x7f111c0d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method private s()Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    invoke-direct {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;-><init>()V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->k:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->setItemClick(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V

    iput-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->a:Landroid/view/View;

    const v1, 0x7f111c0e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method private v()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic w()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->o()V

    return-void
.end method

.method private synthetic x(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->J(Ljava/util/List;)V

    return-void
.end method

.method private z()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/f;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->B(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Likxd/apigateway/GetHFAFriendsReq$Builder;

    invoke-direct {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;-><init>()V

    const-wide/16 v1, 0x28

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/apigateway/GetHFAFriendsReq$Builder;->limit(Ljava/lang/Long;)Likxd/apigateway/GetHFAFriendsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/GetHFAFriendsReq$Builder;->build()Likxd/apigateway/GetHFAFriendsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_apigateway_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/apigateway/ApiGateway$Builder;

    invoke-direct {v2}, Likxd/apigateway/ApiGateway$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/apigateway/ApiGateway$Builder;->header(Lcommon/Header;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/apigateway/ApiGateway$Builder;->get_hfa_friends_req(Likxd/apigateway/GetHFAFriendsReq;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    sget-object v1, Likxd/apigateway/Uri;->kUriGetHFAFriendsReq:Likxd/apigateway/Uri;

    invoke-virtual {v0, v1}, Likxd/apigateway/ApiGateway$Builder;->uri(Likxd/apigateway/Uri;)Likxd/apigateway/ApiGateway$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/apigateway/ApiGateway$Builder;->build()Likxd/apigateway/ApiGateway;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public D()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method

.method public E()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->o()V

    :cond_0
    return-void
.end method

.method public G(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->g:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/f;

    return-void
.end method

.method public I(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    iget-object v4, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v4}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v4

    iget-object v6, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v6}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->f()V

    goto :goto_1

    :cond_1
    iget-object p1, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->e()V

    :goto_1
    move v0, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    if-eqz p1, :cond_4

    if-ltz v0, :cond_4

    invoke-interface {p1, v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->n(II)V

    :cond_4
    :goto_3
    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/g;->r(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public r(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameSharePresenter"

    const-string v2, "need new GameShareDataAdapter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;

    invoke-direct {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;

    invoke-virtual {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/b;->a()V

    :cond_0
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->i:Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->s()Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->q()Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/e;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public y(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const-string p1, "GameSharePresenter"

    const-string v2, "onSeatChanged : %s  size: %s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f:Ljava/util/Set;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;->b:Lcom/yy/appbase/kvo/a;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->f:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/d;->e()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method
