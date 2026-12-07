.class public Lcom/tencent/tcr/sdk/plugin/impl/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tcr/sdk/plugin/impl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/m;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/m$d;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    check-cast v0, Lcom/tencent/tcr/sdk/plugin/constant/b;

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/manager/c$b;->a:Lcom/tencent/tcr/sdk/plugin/manager/c;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/constant/b;->a()I

    move-result v3

    int-to-long v3, v3

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-wide v3, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->e:J

    iget-wide v3, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->b:J

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v10, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->b:J

    sub-long/2addr v3, v10

    const-wide/16 v10, 0x3e8

    cmp-long v5, v3, v10

    if-ltz v5, :cond_7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->b:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->c:Z

    if-eqz v5, :cond_5

    iget-boolean v5, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->d:Z

    if-eqz v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-wide v10, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->e:J

    cmp-long v5, v10, v8

    if-ltz v5, :cond_4

    iget v5, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->b:I

    int-to-long v12, v5

    cmp-long v5, v10, v12

    if-gtz v5, :cond_4

    iget v5, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->a:I

    add-int/2addr v5, v6

    iput v5, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->a:I

    iget v10, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->c:I

    if-lt v5, v10, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "low frame rate in "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->a:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " seconds"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "LowFpsDetector"

    invoke-static {v10, v5}, Lcom/tencent/component/utils/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->d:Lcom/tencent/tcr/sdk/plugin/manager/c$c;

    check-cast v5, Lcom/tencent/tcr/sdk/plugin/impl/m$g;

    iget-object v10, v5, Lcom/tencent/tcr/sdk/plugin/impl/m$g;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {v10}, Lcom/tencent/tcr/sdk/plugin/impl/m;->d()Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "initLowFpsDetector() onEvent() mState="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v5, Lcom/tencent/tcr/sdk/plugin/impl/m$g;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v11, v11, Lcom/tencent/tcr/sdk/plugin/impl/m;->t:Lcom/tencent/tcr/sdk/plugin/impl/m$j;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " mIsDataChannelOpen="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lcom/tencent/tcr/sdk/plugin/impl/m$g;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-boolean v5, v5, Lcom/tencent/tcr/sdk/plugin/impl/m;->u:Z

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "TcrSessionImpl"

    invoke-static {v10, v5}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v5, v5, Lcom/tencent/tcr/sdk/plugin/impl/m$g;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    sget-object v10, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_LOW_FPS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    const-string v11, ""

    invoke-virtual {v5, v10, v11}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u8fde\u7eed"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->c:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "s\u5e27\u7387\u4f4e\u4e8e"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->b:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "LowFpsDetector"

    invoke-static {v10, v5}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v7, v4, Lcom/tencent/tcr/sdk/plugin/manager/c$a;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    :try_start_2
    monitor-exit v2

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    iget-wide v3, v2, Lcom/tencent/tcr/sdk/plugin/manager/c;->e:J

    cmp-long v5, v3, v8

    if-nez v5, :cond_7

    const-string v3, "LowFpsDetector"

    const-string v4, "fps is zero"

    invoke-static {v3, v4}, Lcom/tencent/component/utils/d;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_3
    monitor-exit v2

    sget-object v2, Lcom/tencent/tcr/sdk/plugin/manager/g$e;->a:Lcom/tencent/tcr/sdk/plugin/manager/g;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/constant/b;->b()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/tcr/sdk/plugin/manager/g;->a(Ljava/util/Map;)Z

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/m$d;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/tencent/tcr/sdk/api/data/StatsInfo;

    move-object v8, v3

    iget-object v9, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->e:Ljava/lang/String;

    iget-object v10, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/constant/b;->a()I

    move-result v4

    int-to-long v11, v4

    iget-wide v13, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->w:J

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->k:J

    move-wide v15, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->C:J

    move-wide/from16 v17, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->l:J

    move-wide/from16 v19, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->D:J

    move-wide/from16 v21, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->t:J

    move-wide/from16 v23, v4

    iget v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->p:I

    move/from16 v25, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->G:J

    move-wide/from16 v26, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->H:D

    move-wide/from16 v28, v4

    iget v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->P:I

    move/from16 v30, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->q:J

    move-wide/from16 v31, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->m:J

    move-wide/from16 v33, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->n:J

    move-wide/from16 v35, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->o:J

    move-wide/from16 v37, v4

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->x:J

    move-wide/from16 v39, v4

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->L:Ljava/lang/String;

    move-object/from16 v41, v4

    invoke-direct/range {v8 .. v41}, Lcom/tencent/tcr/sdk/api/data/StatsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJJJIJDIJJJJJLjava/lang/String;)V

    sget-object v4, Lcom/tencent/tcr/sdk/api/TcrSession$Event;->CLIENT_STATS:Lcom/tencent/tcr/sdk/api/TcrSession$Event;

    invoke-virtual {v2, v4, v3}, Lcom/tencent/tcr/sdk/plugin/impl/m;->a(Lcom/tencent/tcr/sdk/api/TcrSession$Event;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/m$d;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-boolean v3, v2, Lcom/tencent/tcr/sdk/plugin/impl/m;->d:Z

    if-nez v3, :cond_8

    new-instance v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;

    invoke-direct {v3}, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->timestamp:J

    invoke-virtual {v0}, Lcom/tencent/tcr/sdk/plugin/constant/b;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->fps:Ljava/lang/String;

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->h:J

    iput-wide v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->rtt:J

    iget v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->M:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->delay:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->e:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->cpu:Ljava/lang/String;

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->d:J

    iput-wide v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->connectTime:J

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v6, [Ljava/lang/Object;

    iget-wide v8, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->k:J

    long-to-double v8, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double v8, v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v7

    const-string v6, "%.2f"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->bitrate:Ljava/lang/String;

    iget v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->p:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->packetLost:Ljava/lang/String;

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->q:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->packetReceived:Ljava/lang/String;

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->x:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->nack:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->f:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->gpu:Ljava/lang/String;

    iget-wide v4, v0, Lcom/tencent/tcr/sdk/plugin/constant/b;->g:J

    iput-wide v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->inputDelay:J

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;

    invoke-direct {v4}, Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;-><init>()V

    iput-object v4, v3, Lcom/tencent/tcr/sdk/plugin/bean/HeartBeatRequest;->rttDetect:Lcom/tencent/tcr/sdk/plugin/bean/RttDetection;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/impl/m;->i:Lcom/tencent/tcr/sdk/plugin/impl/c;

    sget-object v4, Lcom/tencent/tcr/sdk/plugin/utils/b;->a:Lcom/google/gson/e;

    invoke-virtual {v4, v3}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "hb"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/tcr/sdk/plugin/impl/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v1, Lcom/tencent/tcr/sdk/plugin/impl/m$d;->a:Lcom/tencent/tcr/sdk/plugin/impl/m;

    iget-object v2, v2, Lcom/tencent/tcr/sdk/plugin/impl/m;->c:Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;

    sget-object v3, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/tencent/tcr/sdk/plugin/debug/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tcr/sdk/plugin/debug/b$a;

    :goto_4
    if-eqz v3, :cond_a

    sget v4, Lcom/tencent/tcr/sdk/plugin/debug/b$a;->j:I

    new-instance v4, Lcom/tencent/tcr/sdk/plugin/debug/a;

    invoke-direct {v4, v3, v0, v2}, Lcom/tencent/tcr/sdk/plugin/debug/a;-><init>(Lcom/tencent/tcr/sdk/plugin/debug/b$a;Lcom/tencent/tcr/sdk/plugin/constant/b;Lcom/tencent/tcr/sdk/plugin/bean/ServerSession;)V

    invoke-static {v4}, Lcom/tencent/component/utils/k;->c(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
