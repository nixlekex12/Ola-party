.class public final Ltv/athena/klog/hide/writer/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ltv/athena/klog/hide/util/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/Queue;I)V
    .locals 1
    .param p1    # Ljava/util/Queue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ltv/athena/klog/hide/util/a;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "mQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u200btv.athena.klog.hide.writer.WriteLogThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/klog/hide/writer/b;->b:Ljava/util/Queue;

    iput p2, p0, Ltv/athena/klog/hide/writer/b;->c:I

    const-string p1, "WriteLogThread"

    iput-object p1, p0, Ltv/athena/klog/hide/writer/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ltv/athena/klog/hide/util/a;)V
    .locals 14
    .param p1    # Ltv/athena/klog/hide/util/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->j()I

    move-result v2

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->k()I

    move-result v6

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->r()I

    move-result v7

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->v()J

    move-result-wide v8

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->m()J

    move-result-wide v10

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->o()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v2 .. v12}, Ltv/athena/klog/hide/writer/FileLog;->logWrite(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->j()I

    move-result v1

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->k()I

    move-result v5

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->r()I

    move-result v6

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->v()J

    move-result-wide v7

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->m()J

    move-result-wide v9

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->e()[Ljava/lang/Object;

    move-result-object v12

    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ltv/athena/util/extension/a;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v1 .. v11}, Ltv/athena/klog/hide/writer/FileLog;->logWrite(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    :goto_1
    const/4 v2, 0x1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->j()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->s()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->y()Z

    move-result v10

    invoke-static/range {v4 .. v10}, Ltv/athena/klog/hide/writer/FileLog;->open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    goto :goto_7

    :cond_5
    :goto_2
    const/4 v3, 0x2

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    invoke-static {v2}, Ltv/athena/klog/hide/writer/FileLog;->flush(Z)V

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->g()Ltv/athena/klog/api/IKLogFlush;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Ltv/athena/klog/api/IKLogFlush;->callback(Z)V

    goto :goto_7

    :cond_7
    :goto_3
    const/4 v2, 0x3

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_9

    invoke-static {}, Ltv/athena/klog/hide/writer/FileLog;->close()V

    goto :goto_7

    :cond_9
    :goto_4
    const/4 v2, 0x4

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_b

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->j()I

    move-result v1

    invoke-static {v1}, Ltv/athena/klog/hide/writer/FileLog;->level(I)V

    goto :goto_7

    :cond_b
    :goto_5
    const/4 v2, 0x5

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_d

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->t()I

    move-result v1

    invoke-static {v1}, Ltv/athena/klog/hide/writer/FileLog;->fileMaxSize(I)V

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v2, 0x6

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->w()Z

    move-result v1

    invoke-static {v1}, Ltv/athena/klog/hide/writer/FileLog;->useConsoleLog(Z)V

    :cond_f
    :goto_7
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ltv/athena/klog/hide/util/a;->z()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    iget-object v1, p0, Ltv/athena/klog/hide/writer/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    move-object v0, p1

    :cond_10
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_9
    return-void
.end method

.method public run()V
    .locals 3

    const-string v0, ""

    iget v1, p0, Ltv/athena/klog/hide/writer/b;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Ltv/athena/klog/hide/writer/b;->b:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    :try_start_1
    sget-object v1, Ltv/athena/klog/hide/writer/a;->i:Ltv/athena/klog/hide/writer/a;

    invoke-virtual {v1}, Ltv/athena/klog/hide/writer/a;->h()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ltv/athena/klog/hide/writer/a;->g()Ljava/util/concurrent/locks/Condition;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ltv/athena/klog/hide/writer/a;->h()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Ltv/athena/klog/hide/writer/a;->i:Ltv/athena/klog/hide/writer/a;

    invoke-virtual {v2}, Ltv/athena/klog/hide/writer/a;->h()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    :try_start_4
    iget-object v2, p0, Ltv/athena/klog/hide/writer/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ltv/athena/klog/hide/writer/b;->b:Ljava/util/Queue;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/klog/hide/util/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ltv/athena/klog/hide/writer/b;->a(Ltv/athena/klog/hide/util/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v2, p0, Ltv/athena/klog/hide/writer/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
