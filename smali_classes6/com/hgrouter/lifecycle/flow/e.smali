.class public Lcom/hgrouter/lifecycle/flow/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile d:I

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "taskName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependsOn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hgrouter/lifecycle/flow/e;->a:Z

    iput-object p2, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/hgrouter/lifecycle/flow/e;->c:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/hgrouter/lifecycle/flow/e;->e:Ljava/util/HashSet;

    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hgrouter/lifecycle/flow/e;->e:Ljava/util/HashSet;

    invoke-static {p2}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hgrouter/lifecycle/flow/e;->e:Ljava/util/HashSet;

    iget-object p2, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hgrouter/lifecycle/flow/e;->e:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    const-string p2, "HgRouter_Flow_Task_Initialization"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    const-string p3, "HgRouter_Before_Flow_Task_Initialization"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hgrouter/lifecycle/flow/e;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "HgRouter::Task::The task cannot depend on himself : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/hgrouter/lifecycle/flow/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hgrouter/lifecycle/flow/e;->j(Lcom/hgrouter/lifecycle/flow/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/hgrouter/lifecycle/flow/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hgrouter/lifecycle/flow/e;->i(Lcom/hgrouter/lifecycle/flow/e;)V

    return-void
.end method

.method private static final i(Lcom/hgrouter/lifecycle/flow/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/flow/e;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    invoke-static {}, Lcom/hgrouter/HgRouter;->e()Lcom/hgrouter/lifecycle/flow/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/a;->p()V

    return-void
.end method

.method private static final j(Lcom/hgrouter/lifecycle/flow/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hgrouter/lifecycle/flow/e;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    invoke-static {}, Lcom/hgrouter/HgRouter;->e()Lcom/hgrouter/lifecycle/flow/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/a;->p()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/flow/e;->a:Z

    return v0
.end method

.method public final d()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hgrouter/lifecycle/flow/e;->e:Ljava/util/HashSet;

    return-object v0
.end method

.method protected final e()I
    .locals 1

    iget v0, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 1

    iget v0, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()V
    .locals 4

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/e;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/e;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput v0, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Task "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hgrouter/lifecycle/flow/e;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "Async"

    goto :goto_0

    :cond_0
    const-string v2, "Main"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Thread"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hgrouter/lifecycle/flow/e;->c:Ljava/lang/Runnable;

    instance-of v2, v2, Lcom/hgrouter/lifecycle/flow/b;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Exec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hgrouter/lifecycle/flow/e;->c:Ljava/lang/Runnable;

    check-cast v3, Lcom/hgrouter/lifecycle/flow/b;

    invoke-interface {v3}, Lcom/hgrouter/lifecycle/flow/b;->N7()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "."

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FlowTask"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/hgrouter/history/a;

    invoke-direct {v1, v0}, Lcom/hgrouter/history/a;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/hgrouter/history/HistoryRecorder;->b(Lcom/hgrouter/history/b;)Lcom/hgrouter/history/b;

    goto :goto_2

    :cond_2
    const-string v0, "FlowTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Task "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hgrouter/lifecycle/flow/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/flow/e;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/hgrouter/lifecycle/flow/c;

    invoke-direct {v0, p0}, Lcom/hgrouter/lifecycle/flow/c;-><init>(Lcom/hgrouter/lifecycle/flow/e;)V

    invoke-static {v0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/hgrouter/lifecycle/flow/d;

    invoke-direct {v0, p0}, Lcom/hgrouter/lifecycle/flow/d;-><init>(Lcom/hgrouter/lifecycle/flow/e;)V

    invoke-static {v0}, Lcom/yy/base/f;->i(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    :goto_4
    return-void
.end method

.method protected final l(I)V
    .locals 0

    iput p1, p0, Lcom/hgrouter/lifecycle/flow/e;->d:I

    return-void
.end method
