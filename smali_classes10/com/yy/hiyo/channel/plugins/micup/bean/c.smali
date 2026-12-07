.class public Lcom/yy/hiyo/channel/plugins/micup/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/e;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/g;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->h:Ljava/util/Map;

    return-void
.end method

.method private a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-ltz p2, :cond_2

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->l(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "FTMicUpMicupDataContext"

    const-string v0, "song list empty or round is error,song list size:%d, round:%d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private f(I)Lcom/yy/hiyo/channel/plugins/micup/bean/e;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->i(I)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;I)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setUid(J)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->g:Ljava/util/Map;

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->h:Ljava/util/Map;

    return-object v0
.end method

.method public h()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->a:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b:I

    return v0
.end method

.method public l()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->i:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public m(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public n()Z
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized o(JI)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f(I)Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->h(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->n(J)V

    const-string v1, "FTMicUpMicupDataContext"

    const-string v2, "setCurrentRoundUid uid:%d, round:%d, info:%s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v4

    const/4 p1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x2

    aput-object v0, v3, p1

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public p(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setLife(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getIndex()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setIndex(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getSuccess()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setSuccess(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getTotal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setTotal(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setScore(I)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getNick()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setNick(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setAvatar(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public declared-synchronized q(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/f;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "FTMicUpMicupDataContext"

    const-string v1, "set song list,info:%s"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->e()Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    const-string p1, "FTMicUpMicupDataContext"

    const-string v0, "update current song info when list back!!!,songlist:%d, current round:%d"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->l(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->a:I

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b:I

    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->i:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MicupDataContext{state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", term="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentRoundInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheRoundInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized u(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "FTMicUpMicupDataContext"

    const-string v1, "update new round, round:%d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f(I)Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c:Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public v(JIIIII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setUid(J)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setLife(I)V

    invoke-virtual {v1, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setScore(I)V

    invoke-virtual {v1, p5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setSuccess(I)V

    invoke-virtual {v1, p6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setIndex(I)V

    invoke-virtual {v1, p7}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setTotal(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized w(IIJ)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->f(I)Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v1

    cmp-long v3, v1, p3

    if-eqz v3, :cond_1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v7, "\u8fd9\u4e00\u5c40\u8bc6\u522b\u7ed3\u679c\u7684uid\u548c\u62a2\u5230\u8fd9\u5c40\u7684\u7528\u6237uid\u4e0d\u4e00\u81f4\uff01\uff01\uff01round:%d,pUid:%d, cUid:%d, state:%d"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v5, v6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v2

    invoke-static {v7, v5}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, v6}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v1, "FTMicUpMicupDataContext"

    const-string v7, "\u8fd9\u4e00\u5c40\u8bc6\u522b\u7ed3\u679c\u7684uid\u548c\u62a2\u5230\u8fd9\u5c40\u7684\u7528\u6237uid\u4e0d\u4e00\u81f4\uff01\uff01\uff01round:%d,pUid:%d, cUid:%d, state:%d"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->g()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v5, v6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v2

    invoke-static {v1, v7, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->n(J)V

    invoke-virtual {p0, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->h(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
