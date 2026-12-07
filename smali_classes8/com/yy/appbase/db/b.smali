.class public Lcom/yy/appbase/db/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/db/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/db/a;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/data/ChannelMsgsBean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/base/taskexecutor/j;

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/db/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/db/b;->b:Ljava/util/HashMap;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/db/b;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/db/b;->e:Z

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/db/a;

    invoke-direct {v1, p1, p2}, Lcom/yy/appbase/db/a;-><init>(J)V

    iput-object v1, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string p2, "ChannelMsgLocal"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sLastDebugVer "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/base/env/l;->i0:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " new ver "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string v0, "init db error:"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/env/l;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method static synthetic a(Lcom/yy/appbase/db/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/appbase/db/b;->e:Z

    return p0
.end method

.method static synthetic b(Lcom/yy/appbase/db/b;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method protected c(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/db/a;->a(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lio/objectbox/a;->o(Ljava/lang/Object;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "ChannelMsgLocal"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/yy/appbase/data/ChannelMsgsBean;ILcom/yy/appbase/data/BaseCImMsgBean;)V
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/relation/ToMany;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public e(Lcom/yy/appbase/data/ChannelMsgsBean;Lcom/yy/appbase/data/BaseCImMsgBean;)V
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2}, Lio/objectbox/relation/ToMany;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lcom/yy/appbase/data/BaseCImMsgBean;Lcom/yy/appbase/data/CMsgSectionBean;)V
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->sections:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2}, Lio/objectbox/relation/ToMany;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v1, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/db/a;->a(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/objectbox/a;->q()Lio/objectbox/query/QueryBuilder;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/data/ChannelMsgsBean_;->groupId:Lio/objectbox/Property;

    sget-object v3, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {v1, v2, p1, v3}, Lio/objectbox/query/QueryBuilder;->g(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/QueryBuilder;->b()Lio/objectbox/query/Query;

    move-result-object p1

    invoke-virtual {p1}, Lio/objectbox/query/Query;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/ChannelMsgsBean;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lio/objectbox/a;->v(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "ChannelMsgLocal"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/db/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ChannelMsgsBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    const-class v3, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/db/a;->a(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lio/objectbox/a;->q()Lio/objectbox/query/QueryBuilder;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/data/ChannelMsgsBean_;->groupId:Lio/objectbox/Property;

    sget-object v4, Lio/objectbox/query/QueryBuilder$StringOrder;->CASE_INSENSITIVE:Lio/objectbox/query/QueryBuilder$StringOrder;

    invoke-virtual {v2, v3, p1, v4}, Lio/objectbox/query/QueryBuilder;->g(Lio/objectbox/Property;Ljava/lang/String;Lio/objectbox/query/QueryBuilder$StringOrder;)Lio/objectbox/query/QueryBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lio/objectbox/query/QueryBuilder;->b()Lio/objectbox/query/Query;

    move-result-object v2

    invoke-virtual {v2}, Lio/objectbox/query/Query;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ChannelMsgsBean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/yy/appbase/db/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :catchall_2
    move-exception p1

    :goto_1
    const-string v0, "ChannelMsgLocal"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public i(Lcom/yy/appbase/data/ChannelMsgsBean;II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ChannelMsgsBean;",
            "II)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/relation/ToMany;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/yy/appbase/data/ChannelMsgsBean;)I
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/objectbox/relation/ToMany;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public k(Lcom/yy/appbase/data/BaseCImMsgBean;)I
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->sections:Lio/objectbox/relation/ToMany;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/objectbox/relation/ToMany;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public l(Lcom/yy/appbase/data/BaseCImMsgBean;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->sections:Lio/objectbox/relation/ToMany;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lio/objectbox/relation/ToMany;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public m(Lcom/yy/appbase/data/ChannelMsgsBean;J)I
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/relation/ToMany;->indexOfId(J)I

    move-result p1

    return p1
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/db/b$a;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public o(Lcom/yy/appbase/data/ChannelMsgsBean;Lcom/yy/appbase/data/BaseCImMsgBean;)V
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2}, Lio/objectbox/relation/ToMany;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(Lcom/yy/appbase/data/ChannelMsgsBean;J)Z
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2, p3}, Lio/objectbox/relation/ToMany;->removeById(J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public q(Lcom/yy/appbase/data/ChannelMsgsBean;I)V
    .locals 0

    iget-object p1, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p1, p2}, Lio/objectbox/relation/ToMany;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method protected r(Ljava/lang/String;Lcom/yy/appbase/data/ChannelMsgsBean;)V
    .locals 0

    iget-object p2, p2, Lcom/yy/appbase/data/ChannelMsgsBean;->msgs:Lio/objectbox/relation/ToMany;

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/db/b;->s(Ljava/lang/String;Lio/objectbox/relation/ToMany;)V

    return-void
.end method

.method protected s(Ljava/lang/String;Lio/objectbox/relation/ToMany;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/objectbox/relation/ToMany<",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/db/b$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/appbase/db/b$a;

    iget-object v1, p0, Lcom/yy/appbase/db/b;->c:Lcom/yy/base/taskexecutor/j;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yy/appbase/db/b$a;-><init>(Lcom/yy/appbase/db/b;Ljava/lang/String;Lio/objectbox/relation/ToMany;Lcom/yy/base/taskexecutor/j;)V

    iget-object p2, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_1
    iget-object v1, p0, Lcom/yy/appbase/db/b;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x7d0

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x3e8

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/db/b;->h(Ljava/lang/String;)Lcom/yy/appbase/data/ChannelMsgsBean;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/db/b;->a:Lcom/yy/appbase/db/a;

    const-class v1, Lcom/yy/appbase/data/ChannelMsgsBean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/db/a;->a(Ljava/lang/Class;)Lio/objectbox/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-wide p2, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->unreadNum:J

    iput-object p4, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastReadMsgId:Ljava/lang/String;

    iput-object p5, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastMsgId:Ljava/lang/String;

    iput-object p6, p1, Lcom/yy/appbase/data/ChannelMsgsBean;->lastNotHiidenMsgId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/objectbox/a;->o(Ljava/lang/Object;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "ChannelMsgLocal"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
