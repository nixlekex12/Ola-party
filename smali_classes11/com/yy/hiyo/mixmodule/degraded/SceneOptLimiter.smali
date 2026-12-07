.class public final Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/degrade/b<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/degrade/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/mixmodule/degraded/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/degrade/c;Lcom/yy/hiyo/mixmodule/degraded/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/degrade/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mixmodule/degraded/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;",
            "Lcom/yy/hiyo/mixmodule/degraded/a;",
            ")V"
        }
    .end annotation

    const-string v0, "sceneName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->c:Lcom/yy/hiyo/mixmodule/degraded/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "FTScDOL "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$delayItemList$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$delayItemList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->e:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;->INSTANCE:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalItemList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->h:Lkotlin/j;

    return-void
.end method

.method private final B()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->stopAllWhenDelay:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final C(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-interface {p0}, Lcom/yy/appbase/degrade/c;->a()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->o(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->k(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->C(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->p(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1, v3}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    iget v2, p1, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardRatio:F

    iget v3, p1, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardMinRemain:I

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->forceClearThreshold:I

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/yy/appbase/degrade/c;->d(Ljava/util/List;FII)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const-string v4, "checkListWhenDiscard list: %d removeList: %s, delayItemList.size: %d, frequencyIntervalItemList: %d"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v4

    new-instance v9, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$1;

    invoke-direct {v9, v3}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v9}, Lkotlin/collections/r;->F(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    new-instance v9, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$2;

    invoke-direct {v9, v3}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v9}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v7

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v8

    const-string p1, "checkListWhenDiscard after list: %d, removeList: %s, delayItemList.size: %d, frequencyIntervalItemList: %d"

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    return-void
.end method

.method private final i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j:Ljava/lang/Runnable;

    return-void
.end method

.method private final j(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->v()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-direct {v3, p1, v0, v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/mixmodule/degraded/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/degraded/c;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static final k(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$delayLimit$1$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$delayLimit$1$1$1;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->z(Ljava/util/Collection;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->s()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->m()V

    :cond_0
    return-void
.end method

.method private final l(Ljava/lang/Object;Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;I)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;",
            "I)",
            "Lcom/yy/appbase/degrade/DiscardResult;"
        }
    .end annotation

    iget v0, p2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardThreshold:I

    const v1, 0x7fffffff

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    iget v2, p2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->thresholdControlTimes:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7fffffff

    :goto_1
    iget v4, p2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->forceClearThreshold:I

    const/16 v5, 0x14

    if-le v4, v5, :cond_2

    move v1, v4

    :cond_2
    iget-boolean v4, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->l:Z

    if-eqz v4, :cond_3

    if-gt p3, v0, :cond_3

    :goto_2
    iget v5, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->k:I

    add-int/2addr v5, v3

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-le p3, v0, :cond_4

    goto :goto_2

    :cond_4
    iget v5, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->k:I

    add-int/lit8 v5, v5, -0x1

    :goto_3
    iput v5, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->k:I

    iget v5, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->k:I

    if-lt v5, v2, :cond_5

    xor-int/lit8 v2, v4, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->l:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->k:I

    :cond_5
    if-le p3, v0, :cond_7

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->l:Z

    if-nez v0, :cond_6

    if-le p3, v1, :cond_7

    :cond_6
    invoke-direct {p0, p2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->h(Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;)V

    iget-object p3, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    iget v0, p2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardRatio:F

    iget v1, p2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardMinRemain:I

    iget p2, p2, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->forceClearThreshold:I

    invoke-interface {p3, p1, v0, v1, p2}, Lcom/yy/appbase/degrade/c;->c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object p1, Lcom/yy/appbase/degrade/DiscardResult;->NONE:Lcom/yy/appbase/degrade/DiscardResult;

    return-object p1
.end method

.method private final m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private final n(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->s()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    if-gtz v4, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/c;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/appbase/degrade/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->s()J

    move-result-wide v4

    invoke-direct {v1, p1, v4, v5}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->v()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j:Ljava/lang/Runnable;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/mixmodule/degraded/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/degraded/d;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/hiyo/mixmodule/degraded/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/degraded/e;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalLimit$1$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalLimit$1$1$1;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->z(Ljava/util/Collection;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final p(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->x()V

    return-void
.end method

.method private final r()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final s()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->frequencyInterval:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final t()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    return-object v0
.end method

.method private final v()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->maxDelayTime:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private final w()Z
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->needDelay:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final x()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/yy/appbase/degrade/c;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->s()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yy/appbase/degrade/c;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :goto_1
    return-void

    :cond_3
    :goto_2
    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "onRecover delay size: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private final z(Ljava/util/Collection;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
            "TT;>;>;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "onTimeoutCheck list size: %d"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p2 .. p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->c()J

    move-result-wide v8

    sub-long v8, v6, v8

    invoke-virtual {v4}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->a()J

    move-result-wide v10

    sub-long v10, v8, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v12, 0xc8

    cmp-long v14, v10, v12

    if-lez v14, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, p3

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    move-object/from16 v1, p2

    invoke-static {v1, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    move-object/from16 v1, p1

    invoke-interface {v1, v3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v2

    const-string v1, "onTimeoutCheck remove.size: %d, list.size: %d"

    invoke-static {v4, v1, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "startDelay highPrefNeedDelay: %b"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "onStopAnimate"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-interface {v0}, Lcom/yy/appbase/degrade/c;->b()V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "stopDelay highPrefNeedDelay: %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->y()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "onRecoverAnimate"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/degraded/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/degraded/f;-><init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->y()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/c;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-interface {p2, p1}, Lcom/yy/appbase/degrade/c;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sa;->c(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/appbase/degrade/DiscardResult;->NONE:Lcom/yy/appbase/degrade/DiscardResult;

    iget-boolean v2, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->discardSwitch:Z

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->r()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/2addr p2, v1

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->t()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v1

    add-int/2addr p2, v1

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->l(Ljava/lang/Object;Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;I)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object v1

    :cond_2
    sget-object p2, Lcom/yy/appbase/degrade/DiscardResult;->DISCARD_ALSO_NEW:Lcom/yy/appbase/degrade/DiscardResult;

    if-eq v1, p2, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->w()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i:Ljava/lang/Runnable;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-wide v0, v0, Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;->frequencyInterval:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    invoke-interface {p2, p1}, Lcom/yy/appbase/degrade/c;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->d:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "destroy "

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->c:Lcom/yy/hiyo/mixmodule/degraded/a;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mixmodule/degraded/a;->a(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V

    return-void
.end method

.method public final q()Lcom/yy/appbase/degrade/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->b:Lcom/yy/appbase/degrade/c;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->a:Ljava/lang/String;

    return-object v0
.end method
