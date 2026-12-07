.class public Lcom/yy/hiyo/channel/module/main/game/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/game/o$e;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/game/base/FilterRunnable;

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Lcom/yy/hiyo/channel/module/main/game/o$e;

.field private f:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/game/o$e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChannelWindowController"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/o$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/game/o$a;-><init>(Lcom/yy/hiyo/channel/module/main/game/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->f:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/o;->e:Lcom/yy/hiyo/channel/module/main/game/o$e;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/o;->l(Lcom/yy/hiyo/game/base/FilterRunnable;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/module/main/game/o;)Lcom/yy/hiyo/channel/module/main/game/o$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->e:Lcom/yy/hiyo/channel/module/main/game/o$e;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/module/main/game/o;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/module/main/game/o;)Lcom/yy/hiyo/game/base/FilterRunnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/module/main/game/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/o;->p()V

    return-void
.end method

.method private g()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GameFilter addGameFilter!"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/game/o;->f:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    const/16 v3, 0x1c

    invoke-interface {v1, v3, v2}, Lcom/yy/hiyo/game/service/f;->p9(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->f:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    invoke-interface {v0, v3, v1}, Lcom/yy/hiyo/game/service/f;->Ki(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method

.method private j()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->e:Lcom/yy/hiyo/channel/module/main/game/o$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/game/o$e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static k(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MyChannelGameFilter"

    const-string v4, "GameFilter filter!, gameInfo:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->q(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    instance-of v2, v1, Lcom/yy/hiyo/game/service/bean/i;

    if-nez v2, :cond_2

    instance-of v1, v1, Lcom/yy/hiyo/game/service/bean/l;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/o;->h(Lcom/yy/hiyo/game/base/FilterRunnable;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v1, Lcom/yy/hiyo/channel/module/main/game/o$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/main/game/o$d;-><init>(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget p1, Lcom/yy/framework/core/d;->SHOW_MINI_EXIT_CHANNEL_DIALOG:I

    iput p1, p0, Landroid/os/Message;->what:I

    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_2
    return v0

    :cond_3
    return v3
.end method

.method private synthetic l(Lcom/yy/hiyo/game/base/FilterRunnable;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->a:Lcom/yy/hiyo/game/base/FilterRunnable;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/o;->j()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v4, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v3, v4, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v3, v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "handle filter exit, but not leave channel!"

    invoke-static {p1, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->H(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->c:Z

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v2, v1}, Lcom/yy/hiyo/channel/base/service/t0;->T8(ILcom/yy/appbase/permission/helper/a;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/t0;->P()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/game/o;->o()V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/game/o;->b:Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/FilterRunnable;->gameContext:Lcom/yy/hiyo/game/service/bean/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    aput-object p1, v2, v1

    const-string p1, "handle filter from:%s"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->e:Lcom/yy/hiyo/channel/module/main/game/o$e;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/game/o$e;->exit()V

    :goto_1
    return-void
.end method

.method private p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameFilter removeGameFilter!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->f:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    const/16 v2, 0x1c

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/game/service/f;->p9(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method

.method public static q(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isPopupGame()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/FilterRunnable;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public h(Lcom/yy/hiyo/game/base/FilterRunnable;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/game/n;-><init>(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Lcom/yy/hiyo/channel/module/main/game/o$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/main/game/o$c;-><init>(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method

.method public m()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->b:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/o;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/o;->j()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/t0;->d9(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/module/main/game/o;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/t0;->p7(ILcom/yy/appbase/permission/helper/a;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->b:Z

    :cond_1
    return-void
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/game/o;->g()V

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onExitChannel!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/o$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/game/o$b;-><init>(Lcom/yy/hiyo/channel/module/main/game/o;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/module/main/game/o;->i(Lcom/yy/base/callback/a;)V

    return-void
.end method
