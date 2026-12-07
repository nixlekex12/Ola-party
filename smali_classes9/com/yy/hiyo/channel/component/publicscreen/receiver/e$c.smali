.class Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->DO(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;

    move-object v8, v4

    move-object v4, v1

    move-object v1, v8

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v5}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->yO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    iget-object v1, v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->a:Ljava/lang/String;

    iget-object v2, v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->b:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->uO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    iget-object v6, v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->b:Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;

    invoke-static {v5, v6, v7}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->wO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;Ljava/lang/String;Lnet/ihago/channel/srv/mgr/NotifyReceiveMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v5, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v5, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$d;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v4, :cond_2

    const-string v5, "HagoMsgSource"

    const-string v6, "notify receiver Msgs:%s"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
