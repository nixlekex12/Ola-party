.class public Lcom/yy/hiyo/relation/base/data/LocalStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/reflect/Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->b:Ljava/lang/reflect/Type;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->c:Ljava/lang/Object;

    const-string p1, "storage"

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;

    invoke-direct {p1, p4, p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;-><init>(ZLcom/yy/hiyo/relation/base/data/LocalStorage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/relation/base/data/LocalStorage$callbackList$2;->INSTANCE:Lcom/yy/hiyo/relation/base/data/LocalStorage$callbackList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->i:Lkotlin/j;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->k(Lcom/yy/hiyo/relation/base/data/LocalStorage;Lcom/yy/hiyo/relation/base/data/a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/base/data/LocalStorage;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZZ)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->m()V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->p()V

    return-void
.end method

.method private final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/data/a<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic k(Lcom/yy/hiyo/relation/base/data/LocalStorage;Lcom/yy/hiyo/relation/base/data/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->j(Lcom/yy/hiyo/relation/base/data/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: load"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->a(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/data/a;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->d(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/relation/base/data/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->a(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/relation/base/data/LocalStorage$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage$c;-><init>(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private final m()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "LocalStorage"

    const-string v3, "readFile file is not exits"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->b:Ljava/lang/reflect/Type;

    invoke-static {v1, v3}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    :cond_1
    const-string v1, "LocalStorage"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readFile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->l()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final p()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->C(Ljava/io/File;)B

    goto :goto_0

    :cond_0
    const-string v1, "LocalStorage"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "writeFile "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->b:Ljava/lang/reflect/Type;

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Lcom/yy/hiyo/relation/base/data/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/relation/base/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/base/data/a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LocalStorage"

    const-string v2, "had loaded"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/base/data/a;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->d(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/relation/base/data/LocalStorage$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage$a;-><init>(Lcom/yy/hiyo/relation/base/data/a;Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/relation/base/data/LocalStorage$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage$b;-><init>(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->e(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    :goto_2
    return-void
.end method

.method public final n()V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/relation/base/data/LocalStorage$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage$d;-><init>(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->f(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage;->g:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->n()V

    :cond_0
    return-void
.end method
