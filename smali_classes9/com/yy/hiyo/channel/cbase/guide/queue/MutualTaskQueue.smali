.class public final Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->a:J

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->f:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;-><init>(J)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->o(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->s(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->g(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->k(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->n(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method private final i()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;

    return-object v0
.end method

.method private final k(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)Lcom/yy/hiyo/channel/cbase/guide/queue/c;
    .locals 14

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "MutualTaskQueue"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "nextTask tasks is empty"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v2

    move-object v7, v6

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    if-nez v8, :cond_2

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->a()J

    move-result-wide v9

    cmp-long v11, v9, v3

    if-lez v11, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->a()J

    move-result-wide v9

    goto :goto_1

    :cond_3
    const-wide v9, 0x7fffffffffffffffL

    :goto_1
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->a()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-lez v13, :cond_1

    move-object v7, v8

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->c()I

    move-result v9

    goto :goto_2

    :cond_5
    const v9, 0x7fffffff

    :goto_2
    invoke-virtual {v8}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->c()I

    move-result v10

    if-le v9, v10, :cond_1

    move-object v6, v8

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->p()V

    return-object v6

    :cond_8
    if-eqz v7, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->i()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->a()Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->p()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->i()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->b(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nextTask delay: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", recentDelay: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->i()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;

    move-result-object p1

    invoke-static {p1, v5, v6}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_9
    return-object v2
.end method

.method private final n(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->a:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->b()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->b()Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->a:J

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/e;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->a:J

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->s(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method private final p()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->i()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->i()Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue$delayRunnable$2$a;->b(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method private final q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    :cond_1
    return-void
.end method

.method private final s(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startTask next: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MutualTaskQueue"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->a()Lcom/yy/hiyo/channel/cbase/guide/queue/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/b;->b(Lcom/yy/hiyo/channel/cbase/guide/queue/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/channel/cbase/guide/queue/d;Lcom/yy/hiyo/channel/cbase/guide/queue/b;)Lcom/yy/hiyo/channel/cbase/guide/queue/a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/guide/queue/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add same task duplicated, param: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", task: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "MutualTaskQueue"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Lcom/yy/hiyo/channel/cbase/guide/queue/b;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->c:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->f()V

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "task id can not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MutualTaskQueue"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->q()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->g(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method public final e()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MutualTaskQueue"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->p()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->c:Z

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finish taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MutualTaskQueue"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->q()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->g(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method

.method public final j()Lcom/yy/hiyo/channel/cbase/guide/queue/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    return-object v0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->e:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->n(Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->f()V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MutualTaskQueue"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    return-void
.end method

.method public final r()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MutualTaskQueue"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->c:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->f()V

    return-void
.end method
