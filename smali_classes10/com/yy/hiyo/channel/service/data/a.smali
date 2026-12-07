.class public Lcom/yy/hiyo/channel/service/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

.field private b:Lcom/yy/hiyo/channel/service/data/l;

.field private c:Lcom/yy/hiyo/channel/service/request/a;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/service/y$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/request/a;Lcom/yy/hiyo/channel/service/data/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/data/local/ChannelData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/data/a;->b:Lcom/yy/hiyo/channel/service/data/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/a;->c:Lcom/yy/hiyo/channel/service/request/a;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/service/data/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/data/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/a;->b:Lcom/yy/hiyo/channel/service/data/l;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/service/data/a;)Lcom/yy/hiyo/channel/service/request/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/data/a;->c:Lcom/yy/hiyo/channel/service/request/a;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/service/data/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/a;->j()V

    return-void
.end method

.method private j()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->b:Lcom/yy/hiyo/channel/service/data/l;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/l;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/service/data/local/ChannelData;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/p;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/p;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/p;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->curPluginInfos:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/p;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->getChannelInfo(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;-><init>()V

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyTheme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/y$b;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object v6, v5, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->totalNumList:Ljava/util/List;

    iget-object v7, v5, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->limitNumList:Ljava/util/List;

    move-object v5, v0

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/channel/base/service/y$b;->g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public declared-synchronized f(Lcom/yy/hiyo/channel/base/service/y$b;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/y$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_2

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g(Lcom/yy/hiyo/channel/base/service/y$f;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasSyncTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/service/data/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/data/a$a;-><init>(Lcom/yy/hiyo/channel/service/data/a;Lcom/yy/hiyo/channel/base/service/y$f;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/service/data/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/data/a$b;-><init>(Lcom/yy/hiyo/channel/service/data/a;Lcom/yy/hiyo/channel/base/service/y$f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    return-object v0
.end method

.method public i(Lcom/yy/hiyo/channel/base/service/y$f;)V
    .locals 9

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",getTopAndSubChannelInfos FromServer Ver:%s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-wide v3, v3, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->ver:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTRoomGroupDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/a;->c:Lcom/yy/hiyo/channel/service/request/a;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/a;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-wide v5, v0, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->ver:J

    new-instance v7, Lcom/yy/hiyo/channel/service/data/a$c;

    invoke-direct {v7, p0, p1}, Lcom/yy/hiyo/channel/service/data/a$c;-><init>(Lcom/yy/hiyo/channel/service/data/a;Lcom/yy/hiyo/channel/base/service/y$f;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/channel/service/request/a;->S(Ljava/lang/String;JLcom/yy/hiyo/channel/base/a$c;Z)V

    return-void
.end method

.method public k()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/service/data/a$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/data/a$e;-><init>(Lcom/yy/hiyo/channel/service/data/a;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public l()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/data/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/data/a$d;-><init>(Lcom/yy/hiyo/channel/service/data/a;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/data/a;->i(Lcom/yy/hiyo/channel/base/service/y$f;)V

    return-void
.end method

.method public m(Ljava/lang/String;J)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    iget-object p2, p2, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->subGroupDatas:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/data/a;->j()V

    :cond_2
    sget-boolean p2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p2, :cond_3

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroupDataService"

    const-string p3, "onSubGroupDisbanded:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public n(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelData;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lcom/yy/hiyo/channel/service/data/local/ChannelData;->hasSyncTime:J

    :cond_0
    return-void
.end method

.method public declared-synchronized o(Lcom/yy/hiyo/channel/base/service/y$b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not in main thread!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/y$b;

    if-ne v2, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/a;->d:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
