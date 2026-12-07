.class Lcom/yy/hiyo/channel/service/c0$o;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->ji(Ljava/util/HashSet;Lcom/yy/hiyo/channel/base/callback/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/base/callback/l;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;Lcom/yy/hiyo/channel/base/callback/l;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$o;->g:Lcom/yy/hiyo/channel/service/c0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$o;->d:Lcom/yy/hiyo/channel/base/callback/l;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/c0$o;->f:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/base/callback/l;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/service/c0$o;->p(Lcom/yy/hiyo/channel/base/callback/l;J)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/channel/base/callback/l;Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/c0$o;->o(Lcom/yy/hiyo/channel/base/callback/l;Ljava/lang/String;JI)V

    return-void
.end method

.method private static synthetic o(Lcom/yy/hiyo/channel/base/callback/l;Ljava/lang/String;JI)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/base/callback/l;->onFailed(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long v1, p0, p2

    const/4 v3, 0x0

    int-to-long v4, p4

    const-string v0, "channel/queryChannelPlugins"

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method

.method private static synthetic p(Lcom/yy/hiyo/channel/base/callback/l;J)V
    .locals 8

    if-eqz p0, :cond_0

    const-string v0, "retryWhenTimeout"

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/callback/l;->onFailed(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v3, v0, p1

    const/4 v5, 0x0

    const-wide/16 v6, 0x63

    const-string v2, "channel/queryChannelPlugins"

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 9

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string v0, "ChannelService"

    const-string v2, "queryChannelPluginInfoByCid retryWhenError code: %d  reason: %s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/c0$o;->d:Lcom/yy/hiyo/channel/base/callback/l;

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/c0$o;->f:J

    new-instance p1, Lcom/yy/hiyo/channel/service/e0;

    move-object v3, p1

    move-object v5, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/e0;-><init>(Lcom/yy/hiyo/channel/base/callback/l;Ljava/lang/String;JI)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChannelService"

    const-string v2, "queryChannelPluginInfoByCid retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$o;->d:Lcom/yy/hiyo/channel/base/callback/l;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/c0$o;->f:J

    new-instance v3, Lcom/yy/hiyo/channel/service/d0;

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/channel/service/d0;-><init>(Lcom/yy/hiyo/channel/base/callback/l;J)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/c0$o;->q(Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;JLjava/lang/String;)V

    return-void
.end method

.method public q(Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;->plugins:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ChannelService"

    const-string v2, "queryChannelPluginInfoByCid onResponse code: %s size: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/c0$o;->d:Lcom/yy/hiyo/channel/base/callback/l;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetChannelPluginsRes;->plugins:Ljava/util/List;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/callback/l;->a(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/yy/hiyo/channel/service/c0$o;->f:J

    sub-long v1, p1, p3

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    const-string v0, "channel/queryChannelPlugins"

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/c0$o;->f:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    const-string v4, "channel/queryChannelPlugins"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/c0$o;->d:Lcom/yy/hiyo/channel/base/callback/l;

    if-eqz p1, :cond_2

    invoke-interface {p1, p4}, Lcom/yy/hiyo/channel/base/callback/l;->onFailed(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
