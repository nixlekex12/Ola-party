.class public Lcom/yy/appbase/data/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/j$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/appbase/data/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static l:Z = true


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/yy/base/taskexecutor/j;

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private volatile f:Lio/objectbox/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class<",
            "TT;>;>;",
            "Lio/objectbox/reactive/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/yy/base/taskexecutor/g;

.field private final k:Lcom/yy/base/taskexecutor/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lio/objectbox/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/data/j;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/data/j;->b:Ljava/util/ArrayList;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/data/j;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/data/j;->e:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/appbase/data/j;->j:Lcom/yy/base/taskexecutor/g;

    invoke-static {v1, v2, v0}, Lcom/yy/base/taskexecutor/u;->h(JZ)Lcom/yy/base/taskexecutor/g;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/data/j;->k:Lcom/yy/base/taskexecutor/g;

    iput-object p1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/j;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/yy/appbase/data/j;->M()V

    return-void
.end method

.method private B(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/data/j;->l:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "MyBox_UseAggregateWrite"

    const-string v2, "\u547d\u4e2d\u805a\u5408\u5220\u9664\uff1a%d, %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/yy/appbase/data/j;->D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v0, v2, v2}, Lcom/yy/appbase/data/j;->D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_4
    :goto_0
    new-instance v0, Lcom/yy/appbase/data/j$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/data/j$g;-><init>(Lcom/yy/appbase/data/j;Ljava/util/List;)V

    sget-boolean p1, Lcom/yy/appbase/data/j;->l:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/appbase/data/j;->k:Lcom/yy/base/taskexecutor/g;

    invoke-interface {p1, v0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_1
    return-void
.end method

.method private C(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/appbase/data/j;->e:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yy/appbase/data/j;->e:Z

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz p2, :cond_10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/data/b;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-interface {v7}, Lcom/yy/appbase/data/b;->getIndex()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    const-wide/high16 v11, -0x8000000000000000L

    if-ne v6, v5, :cond_4

    instance-of v6, v9, Ljava/lang/Long;

    if-eqz v6, :cond_3

    move-object v6, v9

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move-wide v13, v11

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    if-ne v6, v10, :cond_5

    instance-of v10, v9, Ljava/lang/Long;

    if-eqz v10, :cond_5

    move-object v10, v9

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1

    :cond_5
    move-wide v13, v11

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yy/appbase/data/b;

    if-nez v15, :cond_6

    goto :goto_2

    :cond_6
    if-ne v7, v15, :cond_7

    goto :goto_3

    :cond_7
    cmp-long v16, v13, v11

    if-eqz v16, :cond_8

    invoke-interface {v15}, Lcom/yy/appbase/data/b;->getLongIndex()J

    move-result-wide v16

    cmp-long v18, v16, v11

    if-eqz v18, :cond_8

    invoke-interface {v15}, Lcom/yy/appbase/data/b;->getLongIndex()J

    move-result-wide v16

    cmp-long v18, v16, v13

    if-nez v18, :cond_b

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v15}, Lcom/yy/appbase/data/b;->getIndex()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    if-nez v9, :cond_b

    invoke-interface {v15}, Lcom/yy/appbase/data/b;->getIndex()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    :goto_3
    move-object v8, v15

    goto :goto_4

    :cond_b
    const/4 v5, -0x1

    goto :goto_2

    :cond_c
    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_e

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_e

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_f
    return-object v4

    :cond_10
    :goto_6
    if-eqz v2, :cond_11

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0

    :cond_12
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method private E(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, -0x1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    const-wide/high16 v7, -0x8000000000000000L

    if-ne v4, v3, :cond_4

    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_3

    move-object v4, v5

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move-wide v9, v7

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    if-ne v4, v6, :cond_5

    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_5
    move-wide v9, v7

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/data/b;

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    cmp-long v12, v9, v7

    if-eqz v12, :cond_8

    invoke-interface {v11}, Lcom/yy/appbase/data/b;->getLongIndex()J

    move-result-wide v12

    cmp-long v14, v12, v7

    if-eqz v14, :cond_8

    invoke-interface {v11}, Lcom/yy/appbase/data/b;->getLongIndex()J

    move-result-wide v12

    cmp-long v14, v12, v9

    if-nez v14, :cond_6

    goto :goto_3

    :cond_8
    invoke-interface {v11}, Lcom/yy/appbase/data/b;->getIndex()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_9

    :goto_3
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-interface {v11}, Lcom/yy/appbase/data/b;->getIndex()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v1
.end method

.method private L(Ljava/util/List;Lcom/yy/appbase/data/j$l;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/appbase/data/j$l;",
            ")",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    sget-object v3, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    if-eqz p2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getTheItems_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, "getTheItems"

    :goto_0
    invoke-virtual {v3, v1, v2, v4, v0}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/yy/appbase/data/j$c;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/appbase/data/j$c;-><init>(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/appbase/data/j$l;)V

    invoke-direct {p0, v1}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    return-object p1

    :cond_4
    :goto_2
    return-object v0
.end method

.method private synthetic N(Ljava/lang/Class;ZLio/objectbox/reactive/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    if-nez v0, :cond_1

    const-string p2, "MyBox"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request subscribe for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but box is destroyed!! "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "box is destroyed!!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {v0}, Lio/objectbox/a;->j()Lio/objectbox/BoxStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/objectbox/BoxStore;->j0(Ljava/lang/Class;)Lio/objectbox/reactive/k;

    move-result-object p1

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lio/objectbox/reactive/k;->g()Lio/objectbox/reactive/k;

    :cond_2
    invoke-static {}, Lio/objectbox/android/c;->c()Lio/objectbox/reactive/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/objectbox/reactive/k;->f(Lio/objectbox/reactive/j;)Lio/objectbox/reactive/k;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/objectbox/reactive/k;->e(Lio/objectbox/reactive/a;)Lio/objectbox/reactive/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/appbase/data/j;->g:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/data/j;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/objectbox/reactive/d;

    if-eqz p3, :cond_3

    invoke-interface {p1}, Lio/objectbox/reactive/d;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Lio/objectbox/reactive/d;->cancel()V

    :cond_3
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic O(Ljava/lang/Class;Lio/objectbox/reactive/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    if-nez v0, :cond_0

    const-string p2, "MyBox"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request unsubscribe for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but box is destroyed!! "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/data/j;->g:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/data/j;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/objectbox/reactive/d;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lio/objectbox/reactive/d;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lio/objectbox/reactive/d;->cancel()V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method private P()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DataBox_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_load"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    invoke-virtual {v0}, Lio/objectbox/a;->f()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/appbase/data/j;->y(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/appbase/data/j;->b:Ljava/util/ArrayList;

    monitor-enter v1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/yy/appbase/data/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/appbase/data/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/yy/appbase/data/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/appbase/data/j;->e:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static R(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/appbase/data/j;->l:Z

    return-void
.end method

.method private W(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/b;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/b;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {v2}, Lcom/yy/appbase/data/b;->getId()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/data/b;->setId(J)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Y(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v0, Lcom/yy/appbase/data/j;->l:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "MyBox_UseAggregateWrite"

    const-string v2, "\u547d\u4e2d\u805a\u5408\u66f4\u65b0\uff1a%d, %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xc

    if-le v2, v3, :cond_2

    const/16 v2, 0xc

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    invoke-direct {p0, p1, v3, v1, v2}, Lcom/yy/appbase/data/j;->D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v2, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v1, v3}, Lcom/yy/appbase/data/j;->W(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    monitor-enter v1

    if-eqz p2, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v2}, Lcom/yy/appbase/data/j;->D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    :goto_2
    new-instance v0, Lcom/yy/appbase/data/j$j;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/data/j$j;-><init>(Lcom/yy/appbase/data/j;Ljava/util/List;Z)V

    sget-boolean p1, Lcom/yy/appbase/data/j;->l:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/appbase/data/j;->j:Lcom/yy/base/taskexecutor/g;

    invoke-interface {p1, v0}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_8
    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/j;Ljava/lang/Class;Lio/objectbox/reactive/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/data/j;->O(Ljava/lang/Class;Lio/objectbox/reactive/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/data/j;Ljava/lang/Class;ZLio/objectbox/reactive/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/data/j;->N(Ljava/lang/Class;ZLio/objectbox/reactive/a;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/appbase/data/j;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->g:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->c:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/appbase/data/j;->D(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/yy/appbase/data/j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/data/j;->B(Ljava/util/List;)V

    return-void
.end method

.method static synthetic h()Z
    .locals 1

    sget-boolean v0, Lcom/yy/appbase/data/j;->l:Z

    return v0
.end method

.method static synthetic i(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/data/j;->W(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/appbase/data/j;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/data/j;->Y(Ljava/util/List;Z)V

    return-void
.end method

.method static synthetic k(Lcom/yy/appbase/data/j;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/data/j;->E(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic l(Lcom/yy/appbase/data/j;)Lio/objectbox/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    return-object p0
.end method

.method static synthetic m(Lcom/yy/appbase/data/j;Lio/objectbox/a;)Lio/objectbox/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    return-object p1
.end method

.method static synthetic n(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic o(Lcom/yy/appbase/data/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/data/j;->e:Z

    return p1
.end method

.method static synthetic p(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic q(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic r(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->j:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/appbase/data/j;)Lcom/yy/base/taskexecutor/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/data/j;->k:Lcom/yy/base/taskexecutor/g;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/data/j;->P()V

    return-void
.end method

.method private y(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/b;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/yy/appbase/data/b;->getMaxStoreNum()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/b;

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Lcom/yy/appbase/data/b;->canDelete()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-lez v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/b;

    if-gtz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Lcom/yy/appbase/data/b;->canDelete()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/b;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_9

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v2, "MyBox"

    const-string v3, "deleteIfExceed itemsToDelete.size()=%d"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    invoke-virtual {p1, v1}, Lio/objectbox/a;->u(Ljava/util/Collection;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DataBox_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/data/j;->f:Lio/objectbox/a;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_remove"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/logger/perf/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/16 v2, 0xb

    const/4 v3, 0x4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_deleteItems"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/yy/appbase/data/j$f;

    invoke-direct {p1, p0, v0}, Lcom/yy/appbase/data/j$f;-><init>(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Lcom/yy/appbase/data/j$l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j$l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/16 v1, 0xb

    const/16 v2, 0xa

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAll_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_0
    new-instance v0, Lcom/yy/appbase/data/j$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/data/j$a;-><init>(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/j$l;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/appbase/data/j;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, p2}, Lcom/yy/appbase/data/j;->I(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method public I(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/appbase/data/j$l;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/data/j;->L(Ljava/util/List;Lcom/yy/appbase/data/j$l;)Ljava/util/ArrayList;

    :cond_1
    :goto_0
    return-void
.end method

.method public J(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/data/j;->L(Ljava/util/List;Lcom/yy/appbase/data/j$l;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public K(Lcom/yy/appbase/data/j$l;I)V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRecent_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_0
    new-instance v0, Lcom/yy/appbase/data/j$b;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/appbase/data/j$b;-><init>(Lcom/yy/appbase/data/j;ILcom/yy/appbase/data/j$l;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/data/j;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/appbase/data/j$e;

    invoke-direct {v1, p0}, Lcom/yy/appbase/data/j$e;-><init>(Lcom/yy/appbase/data/j;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public Q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/data/j;->c:Lcom/yy/base/taskexecutor/j;

    new-instance v1, Lcom/yy/appbase/data/j$d;

    invoke-direct {v1, p0}, Lcom/yy/appbase/data/j$d;-><init>(Lcom/yy/appbase/data/j;)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public S(Ljava/lang/Class;ZLio/objectbox/reactive/a;)V
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/objectbox/reactive/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;Z",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/16 v1, 0xb

    const/4 v2, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_subscribe"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_0
    new-instance v0, Lcom/yy/appbase/data/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/appbase/data/i;-><init>(Lcom/yy/appbase/data/j;Ljava/lang/Class;ZLio/objectbox/reactive/a;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public T(Ljava/lang/Class;Lio/objectbox/reactive/a;)V
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/objectbox/reactive/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/16 v1, 0xb

    const/4 v2, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_unsubscribe"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_0
    new-instance v0, Lcom/yy/appbase/data/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/appbase/data/h;-><init>(Lcom/yy/appbase/data/j;Ljava/lang/Class;Lio/objectbox/reactive/a;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public U(Lcom/yy/appbase/data/b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, p2}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    return-void
.end method

.method public V(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/data/j;->X(Ljava/util/List;Z)V

    return-void
.end method

.method public X(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/16 v2, 0xb

    const/4 v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_updateItems"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/monitor/a;->f()V

    :cond_2
    new-instance p1, Lcom/yy/appbase/data/j$k;

    invoke-direct {p1, p0, v0, p2}, Lcom/yy/appbase/data/j$k;-><init>(Lcom/yy/appbase/data/j;Ljava/util/ArrayList;Z)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public u(Lcom/yy/appbase/data/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    return-void
.end method

.method public w()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/data/j$i;

    invoke-direct {v0, p0}, Lcom/yy/appbase/data/j$i;-><init>(Lcom/yy/appbase/data/j;)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/data/j;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/base/monitor/c;->a:Lcom/yy/base/monitor/c$a;

    const/16 v1, 0xb

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-string v4, "deleteByIndexs"

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/yy/base/monitor/c$a;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/yy/base/monitor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/monitor/a;->f()V

    :cond_1
    new-instance v0, Lcom/yy/appbase/data/j$h;

    invoke-direct {v0, p0}, Lcom/yy/appbase/data/j$h;-><init>(Lcom/yy/appbase/data/j;)V

    invoke-virtual {p0, p1, v0}, Lcom/yy/appbase/data/j;->I(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public z(Lcom/yy/appbase/data/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/yy/appbase/data/j;->A(Ljava/util/List;)V

    return-void
.end method
