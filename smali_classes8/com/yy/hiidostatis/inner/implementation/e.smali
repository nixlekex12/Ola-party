.class public Lcom/yy/hiidostatis/inner/implementation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final k:I

.field private static final l:I


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

.field private b:Ljava/util/concurrent/locks/ReentrantLock;

.field private c:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Lcom/yy/hiidostatis/inner/implementation/f;

.field private f:I

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiidostatis/message/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/yy/hiidostatis/inner/a;->i:I

    sput v0, Lcom/yy/hiidostatis/inner/implementation/e;->k:I

    sget v0, Lcom/yy/hiidostatis/inner/a;->j:I

    sput v0, Lcom/yy/hiidostatis/inner/implementation/e;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->h:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiidostatis/message/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->h:Ljava/util/List;

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->j:Lcom/yy/hiidostatis/message/c;

    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1
.end method

.method private d()Lcom/yy/hiidostatis/inner/implementation/f;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->e:Lcom/yy/hiidostatis/inner/implementation/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->e:Lcom/yy/hiidostatis/inner/implementation/f;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :cond_1
    const-string v0, "%s.db"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/implementation/e;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/hiidostatis/inner/util/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dbName = %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiidostatis/inner/implementation/f;

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->d:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiidostatis/inner/implementation/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->e:Lcom/yy/hiidostatis/inner/implementation/f;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/f;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->e:Lcom/yy/hiidostatis/inner/implementation/f;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private e(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getTryTimes()I

    move-result p1

    sget v0, Lcom/yy/hiidostatis/inner/implementation/e;->k:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private f(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiidostatis/inner/util/n;->b(JJ)I

    move-result p1

    sget v1, Lcom/yy/hiidostatis/inner/implementation/e;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private g(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_0

    mul-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private l(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/f;->n()I

    move-result v1

    iput v1, v0, Lcom/yy/hiidostatis/inner/implementation/e;->f:I

    iget-boolean v1, v0, Lcom/yy/hiidostatis/inner/implementation/e;->g:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x32

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/yy/hiidostatis/inner/implementation/e;->g:Z

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/hiidostatis/inner/implementation/e;->h:Ljava/util/List;

    invoke-virtual {v3, v1, v4}, Lcom/yy/hiidostatis/inner/implementation/f;->e(ILjava/util/Collection;)Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-direct {v3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->removeFirst()Lcom/yy/hiidostatis/inner/implementation/TaskData;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->verifyMd5()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v7, v0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v7, v6}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->save(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v6}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->save(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z

    add-int/lit8 v5, v5, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "data verify failure ,give up .data=[%s]"

    invoke-static {v0, v8, v7}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const-string v10, "-"

    const-string v13, "drop one data.verifyMd5 Failure"

    const-string v14, "-1"

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Lcom/yy/hiidostatis/inner/util/log/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v16, 0x0

    invoke-virtual {v6}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v17, "Dis"

    invoke-static/range {v16 .. v21}, Lcom/yy/hiidostatis/inner/util/log/a;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiidostatis/inner/implementation/f;->k(Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    const/4 v2, 0x2

    iget v3, v0, Lcom/yy/hiidostatis/inner/implementation/e;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "syncFromFile. succ dataset size = [%d],fail dataset size = [%d], file dataset size = [%d]"

    invoke-static {v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "syncFromFile dataset size = 0"

    invoke-static {v0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;)I"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->addAll(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p1

    const/16 p2, 0x64

    if-le p1, p2, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->removeLast()Lcom/yy/hiidostatis/inner/implementation/TaskData;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public c(Landroid/content/Context;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/implementation/e;->l(Landroid/content/Context;)V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_6

    iget-object v7, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->removeFirst()Lcom/yy/hiidostatis/inner/implementation/TaskData;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/implementation/e;->l(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v8}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-direct {p0, v7}, Lcom/yy/hiidostatis/inner/implementation/e;->f(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-direct {p0, v7}, Lcom/yy/hiidostatis/inner/implementation/e;->e(Lcom/yy/hiidostatis/inner/implementation/TaskData;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8, v2}, Lcom/yy/hiidostatis/inner/implementation/e;->g(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setRemain(I)V

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_3

    iget-object v8, p0, Lcom/yy/hiidostatis/inner/implementation/e;->j:Lcom/yy/hiidostatis/message/c;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/yy/hiidostatis/message/c;->a(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->setPackId(I)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/yy/hiidostatis/inner/implementation/e;->h:Ljava/util/List;

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getDataId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-le v6, p2, :cond_5

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/yy/hiidostatis/inner/implementation/f;->i(Lcom/yy/hiidostatis/inner/implementation/TaskData;)I

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getDataId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/yy/hiidostatis/message/log/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, -0x1

    :cond_5
    add-int/2addr v5, v2

    goto/16 :goto_0

    :cond_6
    :goto_2
    const-string p1, "getFirst from  memory cache. memory cache dataset size = %d. mLastFileSize = %d"

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v1

    iget v3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v2

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_1
    const-string p2, "Failed to getFirst data .Exception:%s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {p0, p2, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public h(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/inner/implementation/f;->j(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public i(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/e;->h:Ljava/util/List;

    const/4 v1, 0x1

    aget-object v2, p2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-direct {p0, p2, v1}, Lcom/yy/hiidostatis/inner/implementation/e;->a(Ljava/lang/String;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public j(Landroid/content/Context;Ljava/util/Collection;Ljava/util/Map;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const-string p1, "saveAll elapsed time :%d ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/yy/hiidostatis/inner/implementation/f;->m(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    goto/16 :goto_3

    :catch_0
    move-exception v5

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {p0, v6, v5}, Lcom/yy/hiidostatis/inner/implementation/e;->a(Ljava/lang/String;I)I

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p3, p2}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->addAll(Ljava/util/Collection;)V

    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p3

    const/16 v5, 0x64

    if-le p3, v5, :cond_1

    :goto_2
    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p3

    if-le p3, v5, :cond_1

    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->removeLast()Lcom/yy/hiidostatis/inner/implementation/TaskData;

    goto :goto_2

    :cond_1
    const-string p3, "saveAll data : dataSize [%d] to file . memory cache dataset size = %d. mLastFileSize = %d"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v6, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {v6}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    iget v6, p0, Lcom/yy/hiidostatis/inner/implementation/e;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {p0, p3, v5}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p3}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {p1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :goto_3
    :try_start_2
    const-string v5, "Failed to saveAll data : dataSize [%d] Exception:%s"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v3

    aput-object p3, v2, v4

    invoke-static {p0, v5, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->a:Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;->size()I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {p1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :catchall_1
    move-exception p2

    iget-object p3, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array p3, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-static {p1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2
.end method

.method public k(Landroid/content/Context;)I
    .locals 7

    const-string p1, "get size elapsed time :%d ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/e;->d()Lcom/yy/hiidostatis/inner/implementation/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiidostatis/inner/implementation/f;->n()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :catchall_0
    move-exception v4

    :try_start_1
    const-string v5, "Failed to get size .Exception:%s"

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v4, v6, v3

    invoke-static {p0, v5, v6}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v4, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catchall_1
    move-exception v4

    iget-object v5, p0, Lcom/yy/hiidostatis/inner/implementation/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {p1, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v4
.end method
