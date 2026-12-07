.class public Lcom/duowan/sword/plugin/trace/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final u:Lcom/duowan/sword/plugin/trace/core/b;


# instance fields
.field private volatile a:Z

.field private b:[J

.field private final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/duowan/sword/plugin/trace/listeners/g;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:J

.field private f:Z

.field private g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

.field private h:Ljava/lang/Object;

.field private i:[Ljava/lang/Object;

.field private j:Ljava/lang/reflect/Method;

.field private k:Ljava/lang/reflect/Method;

.field private l:Ljava/lang/reflect/Method;

.field private m:Landroid/view/Choreographer;

.field private n:Ljava/lang/Object;

.field private o:J

.field private p:[I

.field private q:[Z

.field private r:[J

.field private s:Z

.field private t:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/trace/core/b;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/trace/core/b;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/trace/core/b;->u:Lcom/duowan/sword/plugin/trace/core/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->f:Z

    const-wide/32 v1, 0xfe502a

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->o:J

    const/4 v1, 0x3

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->p:[I

    new-array v2, v1, [Z

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    new-array v1, v1, [J

    iput-object v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->s:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->t:[J

    return-void
.end method

.method static bridge synthetic a(Lcom/duowan/sword/plugin/trace/core/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/duowan/sword/plugin/trace/core/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/core/b;->h()V

    return-void
.end method

.method static bridge synthetic c(Lcom/duowan/sword/plugin/trace/core/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/core/b;->i()V

    return-void
.end method

.method static bridge synthetic d(Lcom/duowan/sword/plugin/trace/core/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/core/b;->l(I)V

    return-void
.end method

.method static bridge synthetic e(Lcom/duowan/sword/plugin/trace/core/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/core/b;->m(I)V

    return-void
.end method

.method private declared-synchronized f(ILjava/lang/Runnable;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    aget-boolean v0, v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string p2, "UIThreadMonitor"

    const-string v0, "[addFrameCallback] this type %s callback has exist! isAddHeader:%s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2, v0, v1}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const-string p1, "UIThreadMonitor"

    const-string p2, "[addFrameCallback] UIThreadMonitor is not alive!"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->h:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    move-object v5, v4

    goto :goto_0

    :cond_2
    :try_start_3
    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->j:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->l:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->k:Ljava/lang/reflect/Method;

    :goto_0
    if-eqz v5, :cond_6

    iget-object v6, p0, Lcom/duowan/sword/plugin/trace/core/b;->i:[Ljava/lang/Object;

    aget-object v6, v6, p1

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    if-nez p3, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    goto :goto_1

    :cond_5
    const-wide/16 v8, -0x1

    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v7, v3

    aput-object p2, v7, v2

    aput-object v4, v7, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    aput-boolean v2, p2, p1

    :cond_6
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception p1

    :try_start_5
    const-string p2, "UIThreadMonitor"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private h()V
    .locals 12

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    iput-wide v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x2

    aput-wide v1, v0, v4

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isAppMethodBeatEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xffffe

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->i(I)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/duowan/sword/plugin/trace/listeners/g;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/trace/listeners/g;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    aget-wide v6, v2, v3

    aget-wide v8, v2, v4

    iget-wide v10, p0, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    invoke-virtual/range {v5 .. v11}, Lcom/duowan/sword/plugin/trace/listeners/g;->a(JJJ)V

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "UIThreadMonitor"

    const-string v1, "[dispatchBegin#run] inner cost:%sns"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private i()V
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isFPSEnable()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-wide v14, v1, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    iget-boolean v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->f:Z

    if-eqz v0, :cond_1

    iget-wide v7, v1, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    invoke-direct {v1, v7, v8}, Lcom/duowan/sword/plugin/trace/core/b;->k(J)V

    invoke-direct {v1, v14, v15}, Lcom/duowan/sword/plugin/trace/core/b;->o(J)J

    move-result-wide v7

    move-wide/from16 v22, v7

    goto :goto_1

    :cond_1
    move-wide/from16 v22, v14

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    iget-object v13, v1, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    monitor-enter v13

    :try_start_0
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/duowan/sword/plugin/trace/listeners/g;

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/trace/listeners/g;->d()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->isVisibleSceneValid()Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v1, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v8}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    invoke-static {}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->getVisibleScene()Ljava/lang/String;

    move-result-object v8

    iget-boolean v11, v1, Lcom/duowan/sword/plugin/trace/core/b;->f:Z

    iget-object v9, v1, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    aget-wide v16, v9, v5

    aget-wide v18, v9, v6

    aget-wide v20, v9, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v9, v14

    move/from16 v26, v11

    move-wide/from16 v11, v24

    move-object/from16 v27, v13

    move/from16 v13, v26

    move-wide/from16 v28, v14

    move-wide/from16 v14, v22

    :try_start_1
    invoke-virtual/range {v7 .. v21}, Lcom/duowan/sword/plugin/trace/listeners/g;->c(Ljava/lang/String;JJZJJJJ)V

    goto :goto_3

    :cond_3
    move-object/from16 v27, v13

    move-wide/from16 v28, v14

    :goto_3
    move-object/from16 v13, v27

    move-wide/from16 v14, v28

    goto :goto_2

    :cond_4
    move-object/from16 v27, v13

    monitor-exit v27

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v27, v13

    :goto_4
    monitor-exit v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/trace/config/TraceConfig;->isEvilMethodTraceEnable()Z

    move-result v0

    const/4 v7, 0x3

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    aput-wide v8, v0, v7

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    aput-wide v8, v0, v6

    :cond_7
    const v0, 0xffffe

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/core/AppMethodBeat;->o(I)V

    iget-object v8, v1, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    monitor-enter v8

    :try_start_2
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/duowan/sword/plugin/trace/listeners/g;

    invoke-virtual {v10}, Lcom/duowan/sword/plugin/trace/listeners/g;->d()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v1, Lcom/duowan/sword/plugin/trace/core/b;->b:[J

    aget-wide v11, v9, v5

    aget-wide v13, v9, v4

    aget-wide v15, v9, v6

    aget-wide v17, v9, v7

    iget-wide v6, v1, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    iget-boolean v4, v1, Lcom/duowan/sword/plugin/trace/core/b;->f:Z

    move-wide/from16 v19, v6

    move/from16 v21, v4

    invoke-virtual/range {v10 .. v21}, Lcom/duowan/sword/plugin/trace/listeners/g;->b(JJJJJZ)V

    :cond_8
    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    goto :goto_6

    :cond_9
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-boolean v5, v1, Lcom/duowan/sword/plugin/trace/core/b;->f:Z

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "UIThreadMonitor"

    const-string v4, "[dispatchEnd#run] inner cost:%sns"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-static {v0, v4, v6}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private j(J)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/trace/core/b;->f:Z

    return-void
.end method

.method private k(J)V
    .locals 8

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/core/b;->m(I)V

    iget-object p2, p0, Lcom/duowan/sword/plugin/trace/core/b;->p:[I

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    aget v4, p2, v2

    if-eq v4, p1, :cond_1

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    const-wide/16 v6, -0x64

    aput-wide v6, v5, v4

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v5}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const-string v0, "UIThreadMonitor happens type[%s] != DO_QUEUE_END"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/b;->p:[I

    invoke-direct {p0, v1, p0, v3}, Lcom/duowan/sword/plugin/trace/core/b;->f(ILjava/lang/Runnable;Z)V

    return-void
.end method

.method private l(I)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->p:[I

    const/4 v1, 0x1

    aput v1, v0, p1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    aput-wide v1, v0, p1

    return-void
.end method

.method private m(I)V
    .locals 6

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->p:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    aget-wide v4, v3, p1

    sub-long/2addr v1, v4

    aput-wide v1, v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private o(J)J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->n:Ljava/lang/Object;

    const-string v1, "mTimestampNanos"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UIThreadMonitor"

    invoke-static {v2, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p1
.end method

.method public static p()Lcom/duowan/sword/plugin/trace/core/b;
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/trace/core/b;->u:Lcom/duowan/sword/plugin/trace/core/b;

    return-object v0
.end method


# virtual methods
.method public g(Lcom/duowan/sword/plugin/trace/listeners/g;)V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/core/b;->s()V

    :cond_0
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->o:J

    return-wide v0
.end method

.method public q(Lcom/duowan/sword/plugin/trace/config/TraceConfig;)V
    .locals 11

    const-class v0, Ljava/lang/Object;

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "UIThreadMonitor"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result p1

    const-string v0, "must be init in main thread!"

    if-nez p1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v1, Lcom/duowan/sword/plugin/trace/core/b$a;

    invoke-direct {v1, p0}, Lcom/duowan/sword/plugin/trace/core/b$a;-><init>(Lcom/duowan/sword/plugin/trace/core/b;)V

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/core/a;->g(Lcom/duowan/sword/plugin/trace/core/a$b;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->s:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->m:Landroid/view/Choreographer;

    const-wide/32 v5, 0xfe502b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "mFrameIntervalNanos"

    invoke-static {v2, v6, v5}, Lcom/duowan/sword/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->o:J

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->m:Landroid/view/Choreographer;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "mLock"

    invoke-static {v2, v6, v5}, Lcom/duowan/sword/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->h:Ljava/lang/Object;

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->m:Landroid/view/Choreographer;

    const-string v5, "mCallbackQueues"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lcom/duowan/sword/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->i:[Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    aget-object v2, v2, v4

    new-array v8, v5, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    aput-object v0, v8, v1

    aput-object v0, v8, v7

    const-string v10, "addCallbackLocked"

    invoke-static {v2, v10, v8}, Lcom/duowan/sword/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->k:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->i:[Ljava/lang/Object;

    aget-object v2, v2, v1

    new-array v8, v5, [Ljava/lang/Class;

    aput-object v9, v8, v4

    aput-object v0, v8, v1

    aput-object v0, v8, v7

    invoke-static {v2, v10, v8}, Lcom/duowan/sword/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->l:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->i:[Ljava/lang/Object;

    aget-object v2, v2, v7

    new-array v8, v5, [Ljava/lang/Class;

    aput-object v9, v8, v4

    aput-object v0, v8, v1

    aput-object v0, v8, v7

    invoke-static {v2, v10, v8}, Lcom/duowan/sword/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->j:Ljava/lang/reflect/Method;

    :cond_2
    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->m:Landroid/view/Choreographer;

    const-string v2, "mDisplayEventReceiver"

    invoke-static {v0, v2, v6}, Lcom/duowan/sword/utils/g;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->n:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->h:Ljava/lang/Object;

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->i:[Ljava/lang/Object;

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->k:Ljava/lang/reflect/Method;

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v7

    iget-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->j:Ljava/lang/reflect/Method;

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v5

    const/4 v2, 0x4

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->l:Ljava/lang/reflect/Method;

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v2

    const/4 v2, 0x5

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->n:Ljava/lang/Object;

    if-nez v5, :cond_8

    const/4 v4, 0x1

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    iget-wide v4, p0, Lcom/duowan/sword/plugin/trace/core/b;->o:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "[UIThreadMonitor] %s %s %s %s %s %s frameIntervalNanos:%s"

    invoke-static {v3, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/duowan/sword/plugin/trace/core/b$b;

    invoke-direct {v0, p0, p1}, Lcom/duowan/sword/plugin/trace/core/b$b;-><init>(Lcom/duowan/sword/plugin/trace/core/b;Lcom/duowan/sword/plugin/trace/config/TraceConfig;)V

    invoke-virtual {p0, v0}, Lcom/duowan/sword/plugin/trace/core/b;->g(Lcom/duowan/sword/plugin/trace/listeners/g;)V

    :cond_9
    return-void
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->s:Z

    return v0
.end method

.method public run()V
    .locals 9

    const-string v0, "[UIThreadMonitor#run] inner cost:%sns"

    const-string v1, "UIThreadMonitor"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-wide v6, p0, Lcom/duowan/sword/plugin/trace/core/b;->d:J

    invoke-direct {p0, v6, v7}, Lcom/duowan/sword/plugin/trace/core/b;->j(J)V

    invoke-direct {p0, v4}, Lcom/duowan/sword/plugin/trace/core/b;->l(I)V

    new-instance v6, Lcom/duowan/sword/plugin/trace/core/b$c;

    invoke-direct {v6, p0}, Lcom/duowan/sword/plugin/trace/core/b$c;-><init>(Lcom/duowan/sword/plugin/trace/core/b;)V

    invoke-direct {p0, v5, v6, v5}, Lcom/duowan/sword/plugin/trace/core/b;->f(ILjava/lang/Runnable;Z)V

    const/4 v6, 0x2

    new-instance v7, Lcom/duowan/sword/plugin/trace/core/b$d;

    invoke-direct {v7, p0}, Lcom/duowan/sword/plugin/trace/core/b$d;-><init>(Lcom/duowan/sword/plugin/trace/core/b;)V

    invoke-direct {p0, v6, v7, v5}, Lcom/duowan/sword/plugin/trace/core/b;->f(ILjava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v6}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v1, v0, v5}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v6

    iget-object v7, p0, Lcom/duowan/sword/plugin/trace/core/b;->g:Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    invoke-virtual {v7}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v1, v0, v5}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    throw v6
.end method

.method public declared-synchronized s()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "UIThreadMonitor"

    const-string v2, "[onStart] is never init."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "UIThreadMonitor"

    const-string v3, "[onStart] callbackExist:%s"

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    invoke-static {v5}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v3, v2, [Z

    iput-object v3, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-array v3, v2, [I

    iput-object v3, p0, Lcom/duowan/sword/plugin/trace/core/b;->p:[I

    new-array v2, v2, [J

    iput-object v2, p0, Lcom/duowan/sword/plugin/trace/core/b;->r:[J

    invoke-direct {p0, v1, p0, v0}, Lcom/duowan/sword/plugin/trace/core/b;->f(ILjava/lang/Runnable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized t()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "UIThreadMonitor"

    const-string v2, "[onStart] is never init."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->a:Z

    const-string v0, "UIThreadMonitor"

    const-string v2, "[onStop] callbackExist:%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/duowan/sword/plugin/trace/core/b;->q:[Z

    invoke-static {v4}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u(Lcom/duowan/sword/plugin/trace/listeners/g;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/duowan/sword/plugin/trace/core/b;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/trace/core/b;->t()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
