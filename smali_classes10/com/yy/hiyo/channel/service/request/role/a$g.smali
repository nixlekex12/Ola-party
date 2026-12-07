.class Lcom/yy/hiyo/channel/service/request/role/a$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/role/a;->G(ZZZLjava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic f:Lcom/yy/hiyo/channel/base/service/d1$n;

.field final synthetic g:J


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$n;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/role/a$g;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/role/a$g;->f:Lcom/yy/hiyo/channel/base/service/d1$n;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/request/role/a$g;->g:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/role/a$g;->m(Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$g$b;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/channel/service/request/role/a$g$b;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$g;ILjava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/role/a$g$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/role/a$g$a;-><init>(Lcom/yy/hiyo/channel/service/request/role/a$g;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/role/a$g;->n(Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Role error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;JLjava/lang/String;)V
    .locals 14
    .param p1    # Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {p2 .. p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v2

    const-string v3, "ChannelRequest_Role"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;->rids:Ljava/util/List;

    new-instance v6, Ljava/util/HashMap;

    iget-object v7, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_1

    :try_start_0
    iget-object v7, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    nop

    sget-boolean v7, Lcom/yy/base/g;->f:Z

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentChannels return data error:uids size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " data size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->f:Lcom/yy/hiyo/channel/base/service/d1$n;

    if-eqz v2, :cond_2

    invoke-interface {v2, v6}, Lcom/yy/hiyo/channel/base/service/d1$n;->b(Ljava/util/HashMap;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->f:Lcom/yy/hiyo/channel/base/service/d1$n;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetCurrentChannelsRes;->onlines:Ljava/util/List;

    invoke-interface {v2, v6, v1}, Lcom/yy/hiyo/channel/base/service/d1$n;->c(Ljava/util/HashMap;Ljava/util/List;)V

    :cond_2
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "getCurrentChannels success inChannelMap size:%d"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "getCurrentChannels success inChannelMap size:%s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->g:J

    sub-long v6, v1, v3

    const/4 v8, 0x1

    const-wide/16 v9, -0x1

    const-string v5, "channel/getCurrent"

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v6, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->g:J

    sub-long v9, v1, v6

    const/4 v11, 0x0

    const-string v8, "channel/getCurrent"

    move-wide/from16 v12, p2

    invoke-static/range {v8 .. v13}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    aput-object p4, v1, v4

    const-string v2, "getCurrentChannels error code:%d,errortips:%s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/request/role/a$g;->f:Lcom/yy/hiyo/channel/base/service/d1$n;

    if-eqz v1, :cond_5

    move-wide/from16 v2, p2

    long-to-int v3, v2

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "getCurrentChannels error"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-interface {v1, v3, v4, v2}, Lcom/yy/hiyo/channel/base/service/d1$n;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_5
    :goto_3
    return-void
.end method
