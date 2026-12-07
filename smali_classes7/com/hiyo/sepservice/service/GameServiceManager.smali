.class public final Lcom/hiyo/sepservice/service/GameServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/sepservice/service/GameServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/hiyo/sepservice/awake/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Z

.field private static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hiyo/sepservice/service/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lcom/hiyo/sepservice/service/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:I

.field private static i:Z

.field private static volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/sepservice/service/GameServiceManager;

    invoke-direct {v0}, Lcom/hiyo/sepservice/service/GameServiceManager;-><init>()V

    sput-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x2

    sput v0, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/sepservice/service/GameServiceManager;Lcom/hiyo/sepservice/service/a;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/sepservice/service/GameServiceManager;->f(Lcom/hiyo/sepservice/service/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/hiyo/sepservice/service/GameServiceManager;Lcom/hiyo/sepservice/service/a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/sepservice/service/GameServiceManager;->m(Lcom/hiyo/sepservice/service/a;Landroid/content/Context;)V

    return-void
.end method

.method private final c()V
    .locals 4

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v3}, Lcom/hiyo/sepservice/service/a;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/sepservice/service/a;

    sget-object v2, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    const-string v3, "w"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/hiyo/sepservice/service/GameServiceManager;->b:Landroid/content/Context;

    invoke-direct {v2, v1, v3}, Lcom/hiyo/sepservice/service/GameServiceManager;->m(Lcom/hiyo/sepservice/service/a;Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final d(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lcom/hiyo/sepservice/service/GameServiceManager;->j:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-static {}, Lcom/hiyo/sepservice/a;->a()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/sepservice/service/d;->k(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final e(Landroid/content/Context;)V
    .locals 3

    sget v0, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sget v2, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sget v1, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/hiyo/sepservice/service/GameServiceManager;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/sepservice/service/d;->a(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method private final declared-synchronized f(Lcom/hiyo/sepservice/service/a;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/hiyo/sepservice/service/a;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_5

    sget-object v3, Lcom/hiyo/sepservice/service/GameServiceManager;->g:Lcom/hiyo/sepservice/service/b;

    if-nez v3, :cond_4

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/hiyo/sepservice/service/a;->f()I

    move-result p1

    invoke-interface {v3, p2, p1}, Lcom/hiyo/sepservice/service/b;->a(Ljava/lang/String;I)Z

    move-result p1

    if-ne p1, v2, :cond_3

    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_5

    const-string p1, "GameServiceManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "match config and recycle service:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gameId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_5
    :try_start_2
    sget-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    sget v3, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    if-le p1, v3, :cond_6

    invoke-direct {p0}, Lcom/hiyo/sepservice/service/GameServiceManager;->j()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const-string p1, "GameServiceManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Recycle Game Process "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " and sId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gameId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final h(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/sepservice/service/c;Lcom/hiyo/sepservice/stat/SubprocessStat;)Lcom/hiyo/sepservice/service/a;
    .locals 10

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->g:Lcom/hiyo/sepservice/service/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lcom/hiyo/sepservice/service/b;->b(Ljava/lang/String;)Z

    move-result p2

    :goto_0
    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "GameServiceManager"

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v6, p1}, Lcom/hiyo/sepservice/service/a;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "canStartNewGame:"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lcom/hiyo/sepservice/service/a;->i()Z

    move-result v8

    if-eqz v8, :cond_3

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p4, v4}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setFindKillService(Z)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/hiyo/sepservice/service/a;->g()Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    if-nez p4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lcom/hiyo/sepservice/service/a;->f()I

    move-result v6

    invoke-virtual {p4, v6}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setProcessUseTime(I)V

    :goto_2
    if-eqz v7, :cond_1

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    check-cast v2, Lcom/hiyo/sepservice/service/a;

    invoke-direct {p0}, Lcom/hiyo/sepservice/service/GameServiceManager;->c()V

    if-nez v2, :cond_c

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "availableProcess==null"

    invoke-static {v5, v0, p2}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x2

    :try_start_0
    invoke-direct {p0, p1}, Lcom/hiyo/sepservice/service/GameServiceManager;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p4, v4}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setReuse(I)V

    :goto_4
    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {v0, p1, p3}, Lcom/hiyo/sepservice/service/d;->m(Landroid/content/Context;Lcom/hiyo/sepservice/service/c;)Lcom/hiyo/sepservice/service/a;

    move-result-object p1

    goto :goto_7

    :cond_9
    if-nez p4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p4, p2}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setReuse(I)V

    :goto_5
    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {v0, p1, p3}, Lcom/hiyo/sepservice/service/d;->h(Landroid/content/Context;Lcom/hiyo/sepservice/service/c;)Lcom/hiyo/sepservice/service/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hiyo/sepservice/service/a;->n(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_7

    :catch_0
    move-exception v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "createService"

    invoke-static {v5, v4, v0, v2}, Lcom/hiyo/gamebase/log/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-nez p4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p4, p2}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setReuse(I)V

    :goto_6
    sget-object p2, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {p2, p1, p3}, Lcom/hiyo/sepservice/service/d;->h(Landroid/content/Context;Lcom/hiyo/sepservice/service/c;)Lcom/hiyo/sepservice/service/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/sepservice/service/a;->n(Z)V

    :goto_7
    move-object v2, p1

    sget-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    sget-object p1, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {p1, p3, v2}, Lcom/hiyo/sepservice/service/d;->b(Lcom/hiyo/sepservice/service/c;Lcom/hiyo/sepservice/service/a;)V

    if-nez p4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->f()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setProcessUseTime(I)V

    :goto_8
    if-nez p4, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p4, v1}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setReuse(I)V

    :goto_9
    if-nez p4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/hiyo/sepservice/stat/SubprocessStat;->setServiceId(I)V

    :goto_a
    invoke-virtual {v2, p3}, Lcom/hiyo/sepservice/service/a;->e(Lcom/hiyo/sepservice/service/c;)Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_b
    const-string p1, "Found available service "

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method private final j()Z
    .locals 4

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v3}, Lcom/hiyo/sepservice/service/a;->i()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameServiceManager"

    const-string v3, "AllServiceIsBusy"

    invoke-static {v1, v3, v0}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v2
.end method

.method private final l(ILandroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/hiyo/sepservice/service/a;

    if-eqz v1, :cond_3

    sget-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {v1}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/hiyo/sepservice/service/d;->n(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {v0, p2, p1}, Lcom/hiyo/sepservice/service/d;->n(Landroid/content/Context;I)V

    :goto_2
    return-void
.end method

.method private final m(Lcom/hiyo/sepservice/service/a;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    sget-object v0, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {p1}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/hiyo/sepservice/service/d;->n(Landroid/content/Context;I)V

    invoke-direct {p0, p2}, Lcom/hiyo/sepservice/service/GameServiceManager;->e(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized n(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->b:Landroid/content/Context;

    sget-boolean p1, Lcom/hiyo/sepservice/service/GameServiceManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x1

    :try_start_1
    sput-boolean p1, Lcom/hiyo/sepservice/service/GameServiceManager;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final onStart()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->c:Lcom/hiyo/sepservice/awake/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/sepservice/awake/e;->g()V

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hiyo/sepservice/service/GameServiceManager;->j:Z

    return-void
.end method

.method private final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->c:Lcom/hiyo/sepservice/awake/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/sepservice/awake/e;->h()V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hiyo/sepservice/service/GameServiceManager;->j:Z

    return-void
.end method

.method public static synthetic r(Lcom/hiyo/sepservice/service/GameServiceManager;Landroid/app/Activity;Lcom/hiyo/sepservice/service/IGameServiceConnection;Lcom/hiyo/sepservice/service/c;Landroid/os/Bundle;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hiyo/sepservice/service/GameServiceManager;->q(Landroid/app/Activity;Lcom/hiyo/sepservice/service/IGameServiceConnection;Lcom/hiyo/sepservice/service/c;Landroid/os/Bundle;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final g()V
    .locals 5

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v2, v0}, Lcom/hiyo/sepservice/service/a;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->m()V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GameServiceManager"

    const-string v4, "find service be killed"

    invoke-static {v3, v4, v2}, Lcom/hiyo/gamebase/log/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/hiyo/sepservice/service/GameServiceManager;->c()V

    sget-object v1, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {v1, v0}, Lcom/hiyo/sepservice/service/d;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_2

    invoke-virtual {v1, v0, v3}, Lcom/hiyo/sepservice/service/d;->a(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public final i(Landroid/content/Context;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v0, Lcom/hiyo/sepservice/awake/e;

    invoke-direct {v0}, Lcom/hiyo/sepservice/awake/e;-><init>()V

    sput-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->c:Lcom/hiyo/sepservice/awake/e;

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/sepservice/service/GameServiceManager;->n(Landroid/content/Context;)V

    sput-boolean p3, Lcom/hiyo/sepservice/service/GameServiceManager;->i:Z

    sput p2, Lcom/hiyo/sepservice/service/GameServiceManager;->h:I

    if-nez p3, :cond_1

    sget-object p3, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p3

    sub-int/2addr p2, p3

    if-lez p2, :cond_1

    sget-object p3, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {p3, p1, p2}, Lcom/hiyo/sepservice/service/d;->a(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/hiyo/sepservice/service/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/hiyo/sepservice/service/a;->m()V

    sget-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->b:Landroid/content/Context;

    invoke-direct {p0, v1, p1}, Lcom/hiyo/sepservice/service/GameServiceManager;->m(Lcom/hiyo/sepservice/service/a;Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->c:Lcom/hiyo/sepservice/awake/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/hiyo/sepservice/awake/e;->h()V

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->c:Lcom/hiyo/sepservice/awake/e;

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->b:Landroid/content/Context;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/hiyo/sepservice/service/d;->a:Lcom/hiyo/sepservice/service/d;

    invoke-virtual {v1, v0}, Lcom/hiyo/sepservice/service/d;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/hiyo/sepservice/service/GameServiceManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v3}, Lcom/hiyo/sepservice/service/a;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    invoke-direct {v3, v2, v0}, Lcom/hiyo/sepservice/service/GameServiceManager;->l(ILandroid/content/Context;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final p(Lcom/hiyo/sepservice/service/b;)V
    .locals 0
    .param p1    # Lcom/hiyo/sepservice/service/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/hiyo/sepservice/service/GameServiceManager;->g:Lcom/hiyo/sepservice/service/b;

    return-void
.end method

.method public final declared-synchronized q(Landroid/app/Activity;Lcom/hiyo/sepservice/service/IGameServiceConnection;Lcom/hiyo/sepservice/service/c;Landroid/os/Bundle;)I
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/sepservice/service/IGameServiceConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/sepservice/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, -0x1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/hiyo/sepservice/service/GameServiceManager;->n(Landroid/content/Context;)V

    invoke-interface {p2}, Lcom/hiyo/sepservice/service/IGameServiceConnection;->getGameId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {p2}, Lcom/hiyo/sepservice/service/IGameServiceConnection;->getSubProcessStat()Lcom/hiyo/sepservice/stat/SubprocessStat;

    move-result-object v3

    invoke-direct {p0, v1, v2, p3, v3}, Lcom/hiyo/sepservice/service/GameServiceManager;->h(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/sepservice/service/c;Lcom/hiyo/sepservice/stat/SubprocessStat;)Lcom/hiyo/sepservice/service/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v0

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v2, p3}, Lcom/hiyo/sepservice/service/a;->e(Lcom/hiyo/sepservice/service/c;)Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v4, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->INSTANCE:Lcom/hiyo/sepservice/service/GameServiceCrashHandler;

    invoke-virtual {v4}, Lcom/hiyo/sepservice/service/GameServiceCrashHandler;->getCrashProtectConfigProvider()Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lcom/hiyo/sepservice/service/GameServiceCrashHandler$IGameCrashProtectConfigProvider;->getConfig()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "crashProtect"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_1
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p2}, Lcom/hiyo/sepservice/service/IGameServiceConnection;->getRealConnection()Landroid/content/ServiceConnection;

    move-result-object p4

    const/16 v4, 0x41

    invoke-virtual {p1, v3, p4, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string p4, "GameServiceManager"

    const-string v3, "bind service "

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p4, v3, v4}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->o()V

    new-instance p4, Lcom/hiyo/sepservice/service/GameServiceManager$a;

    invoke-direct {p4, v2, p2, v1}, Lcom/hiyo/sepservice/service/GameServiceManager$a;-><init>(Lcom/hiyo/sepservice/service/a;Lcom/hiyo/sepservice/service/IGameServiceConnection;Landroid/content/Context;)V

    invoke-interface {p2, p4}, Lcom/hiyo/sepservice/service/IGameServiceConnection;->setLauncherStageListener(Lcom/hiyo/sepservice/service/ILauncherStageListener;)V

    invoke-virtual {v2}, Lcom/hiyo/sepservice/service/a;->d()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    :try_start_2
    invoke-interface {p2}, Lcom/hiyo/sepservice/service/IGameServiceConnection;->getRealConnection()Landroid/content/ServiceConnection;

    move-result-object p4

    invoke-virtual {p0, p1, p4, v0}, Lcom/hiyo/sepservice/service/GameServiceManager;->s(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/hiyo/sepservice/service/GameServiceManager;->r(Lcom/hiyo/sepservice/service/GameServiceManager;Landroid/app/Activity;Lcom/hiyo/sepservice/service/IGameServiceConnection;Lcom/hiyo/sepservice/service/c;Landroid/os/Bundle;ILjava/lang/Object;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s(Landroid/app/Activity;Landroid/content/ServiceConnection;I)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ServiceConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "Unbind service "

    const-string v1, "GameServiceManager"

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connection"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " failed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, p1, p3}, Lcom/hiyo/gamebase/log/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
