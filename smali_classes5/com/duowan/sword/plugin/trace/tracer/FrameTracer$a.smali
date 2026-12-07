.class Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;
.super Lcom/duowan/sword/plugin/trace/listeners/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/listeners/g;-><init>()V

    return-void
.end method

.method private e(Ljava/lang/String;JJZJJJJ)V
    .locals 40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v15, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v1, p4, p7

    const/16 v37, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->n(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v3

    div-long v3, v1, v3

    long-to-int v11, v3

    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->v(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->k(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-le v11, v0, :cond_0

    :try_start_1
    invoke-static {}, Lcom/duowan/sword/plugin/trace/util/b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->v(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;

    move-result-object v0

    invoke-static {}, Lcom/duowan/sword/plugin/trace/util/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v11, v1, v2, v3}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$d;->a(IJLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v3, "FrameTracer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dropFrameListener error e:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->l(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)D

    move-result-wide v3

    int-to-double v5, v11

    add-double/2addr v3, v5

    invoke-static {v0, v3, v4}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->z(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;D)V

    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->m(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v3

    iget-object v5, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v5}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->n(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long/2addr v3, v1

    invoke-static {v0, v3, v4}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->A(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;J)V

    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;

    move-result-object v38

    monitor-enter v38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/duowan/sword/plugin/trace/listeners/b;

    iget-object v1, v15, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v12, Lcom/duowan/sword/plugin/trace/listeners/b;->b:J

    :cond_1
    invoke-virtual {v12}, Lcom/duowan/sword/plugin/trace/listeners/b;->h()Ljava/util/concurrent/Executor;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v12}, Lcom/duowan/sword/plugin/trace/listeners/b;->i()I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-lez v1, :cond_2

    move-object/from16 v21, v12

    move-object/from16 v22, p1

    move-wide/from16 v23, p2

    move-wide/from16 v25, p4

    move/from16 v27, v11

    move/from16 v28, p6

    move-wide/from16 v29, p7

    move-wide/from16 v31, p9

    move-wide/from16 v33, p11

    move-wide/from16 v35, p13

    :try_start_5
    invoke-virtual/range {v21 .. v36}, Lcom/duowan/sword/plugin/trace/listeners/b;->b(Ljava/lang/String;JJIZJJJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v21, v0

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object v1, v15

    const/16 v24, 0x0

    goto :goto_3

    :cond_2
    :try_start_6
    invoke-virtual {v12}, Lcom/duowan/sword/plugin/trace/listeners/b;->h()Ljava/util/concurrent/Executor;

    move-result-object v10

    new-instance v9, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v12

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v21, v0

    move-object v0, v9

    move v9, v11

    move-object/from16 v39, v10

    move/from16 v10, p6

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-wide/from16 v11, p7

    const/16 v24, 0x0

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move-wide/from16 v17, p13

    :try_start_7
    invoke-direct/range {v1 .. v18}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a$a;-><init>(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;Lcom/duowan/sword/plugin/trace/listeners/b;Ljava/lang/String;JJIZJJJJ)V

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    const/16 v24, 0x0

    goto :goto_5

    :cond_3
    move-object/from16 v21, v0

    move/from16 v22, v11

    move-object/from16 v23, v12

    const/16 v24, 0x0

    move-object/from16 v1, v23

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, v22

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    invoke-virtual/range {v1 .. v16}, Lcom/duowan/sword/plugin/trace/listeners/b;->f(Ljava/lang/String;JJIZJJJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    move-object/from16 v1, p0

    :goto_3
    :try_start_8
    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object/from16 v0, v23

    iget-wide v4, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->b:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/duowan/sword/plugin/trace/listeners/b;->b:J

    const-string v4, "FrameTracer"

    const-string v5, "[notifyListener] cost:%sms listener:%s"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v6, 0x2

    :try_start_9
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v24

    aput-object v0, v7, v37

    invoke-static {v4, v5, v7}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const/4 v6, 0x2

    :goto_4
    move-object v15, v1

    move-object/from16 v0, v21

    move/from16 v11, v22

    const/4 v13, 0x2

    const/4 v14, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    const/4 v6, 0x2

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    const/4 v6, 0x2

    move-object/from16 v1, p0

    goto :goto_6

    :cond_5
    move-object v1, v15

    const/4 v6, 0x2

    const/16 v24, 0x0

    monitor-exit v38
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v0}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->n(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    const-string v0, "FrameTracer"

    const-string v4, "[notifyListener] warm! maybe do heavy work in doFrameSync! size:%s cost:%sms"

    new-array v5, v6, [Ljava/lang/Object;

    iget-object v6, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v6}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v24

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v37

    invoke-static {v0, v4, v5}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :catchall_3
    move-exception v0

    move-object v1, v15

    const/4 v6, 0x2

    const/16 v24, 0x0

    :goto_6
    :try_start_a
    monitor-exit v38
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v1, v15

    const/4 v6, 0x2

    const/16 v24, 0x0

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    iget-object v4, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v4}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v4}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->n(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)J

    move-result-wide v4

    cmp-long v7, v2, v4

    if-lez v7, :cond_7

    const-string v4, "FrameTracer"

    const-string v5, "[notifyListener] warm! maybe do heavy work in doFrameSync! size:%s cost:%sms"

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, v1, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v7}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->w(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v24

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v37

    invoke-static {v4, v5, v6}, Lcom/duowan/sword/plugin/s;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    throw v0
.end method


# virtual methods
.method public c(Ljava/lang/String;JJZJJJJ)V
    .locals 4

    move-object v0, p0

    iget-object v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/trace/tracer/g;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->b:Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;

    invoke-static {v1}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;->i(Lcom/duowan/sword/plugin/trace/tracer/FrameTracer;)Lcom/duowan/sword/plugin/trace/config/TraceConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FrameTracer"

    const-string v3, "doFrame "

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct/range {p0 .. p14}, Lcom/duowan/sword/plugin/trace/tracer/FrameTracer$a;->e(Ljava/lang/String;JJZJJJJ)V

    :cond_1
    return-void
.end method
