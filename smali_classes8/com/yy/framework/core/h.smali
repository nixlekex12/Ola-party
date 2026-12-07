.class public Lcom/yy/framework/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/r;
.implements Lcom/yy/framework/core/s;
.implements Lcom/yy/framework/core/o;
.implements Lcom/yy/framework/core/z$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/h$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/framework/core/m;

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;",
            "Lcom/yy/framework/core/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;",
            "Lcom/yy/framework/core/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/framework/core/q;

.field private e:Lcom/yy/framework/core/r$a;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/framework/core/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/base/a;->n(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/framework/core/h;->a:Lcom/yy/framework/core/m;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/yy/framework/core/h;->d:Lcom/yy/framework/core/q;

    return-void
.end method

.method private static g([I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/h$a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    const v4, 0x3fffffff    # 1.9999999f

    and-int/2addr v4, v3

    const/high16 v5, -0x40000000    # -2.0f

    and-int/2addr v3, v5

    new-instance v5, Lcom/yy/framework/core/h$a$a;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6}, Lcom/yy/framework/core/h$a$a;-><init>(IILcom/yy/framework/core/g;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private h(II)Lcom/yy/framework/core/b;
    .locals 8

    iget-object v0, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v2, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/h$a;

    if-ne p2, v2, :cond_1

    invoke-static {v3}, Lcom/yy/framework/core/h$a;->a(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/yy/framework/core/h$a;->b(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3, p1}, Lcom/yy/framework/core/h;->k(Ljava/util/List;I)Lcom/yy/framework/core/h$a$a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/yy/framework/core/h$a$a;->a:I

    if-ne v4, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    iget-object p2, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/framework/core/b;

    if-nez p2, :cond_9

    iget v0, v3, Lcom/yy/framework/core/h$a$a;->b:I

    if-nez v0, :cond_9

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/framework/core/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_7

    const-wide/16 v0, -0x1

    const/4 v3, 0x0

    :try_start_1
    sget-boolean v4, Lcom/yy/base/a;->b:Z

    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_2
    iget-object v4, p0, Lcom/yy/framework/core/h;->d:Lcom/yy/framework/core/q;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/yy/framework/core/h;->a:Lcom/yy/framework/core/m;

    invoke-interface {v4, p1, v5}, Lcom/yy/framework/core/q;->b(Ljava/lang/Class;Lcom/yy/framework/core/m;)Lcom/yy/framework/core/b;

    move-result-object p2

    :cond_3
    if-nez p2, :cond_4

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Lcom/yy/framework/core/m;

    aput-object v5, v4, v3

    new-array v5, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/framework/core/h;->a:Lcom/yy/framework/core/m;

    aput-object v6, v5, v3

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/framework/core/b;

    move-object p2, v4

    :cond_4
    sget-boolean v4, Lcom/yy/base/a;->b:Z

    if-eqz v4, :cond_5

    const-string v4, "ControllerCenter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "create controller time = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " clazz = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-direct {p0, p2}, Lcom/yy/framework/core/h;->l(Lcom/yy/framework/core/b;)V

    iget-object v0, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "ControllerCenter"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v1, v4, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/a;->b:Z

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fail to construct controller "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_7
    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :cond_8
    const/4 p2, 0x0

    :cond_9
    :goto_2
    return-object p2
.end method

.method private i(IZ)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/framework/core/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/h$a;

    invoke-static {v3}, Lcom/yy/framework/core/h$a;->b(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/yy/framework/core/h;->k(Ljava/util/List;I)Lcom/yy/framework/core/h$a$a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v4, v3, Lcom/yy/framework/core/h$a$a;->a:I

    if-ne v4, p1, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v4, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/framework/core/b;

    if-nez v4, :cond_7

    if-eqz p2, :cond_7

    iget v3, v3, Lcom/yy/framework/core/h$a$a;->b:I

    if-nez v3, :cond_7

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/framework/core/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_6

    const-wide/16 v4, -0x1

    :try_start_1
    sget-boolean v6, Lcom/yy/base/a;->b:Z

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_1
    iget-object v6, p0, Lcom/yy/framework/core/h;->d:Lcom/yy/framework/core/q;

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/yy/framework/core/h;->a:Lcom/yy/framework/core/m;

    invoke-interface {v6, v2, v7}, Lcom/yy/framework/core/q;->b(Ljava/lang/Class;Lcom/yy/framework/core/m;)Lcom/yy/framework/core/b;

    move-result-object v3

    :cond_2
    const/4 v6, 0x0

    if-nez v3, :cond_4

    sget-boolean v7, Lcom/yy/base/a;->b:Z

    if-nez v7, :cond_3

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Lcom/yy/framework/core/m;

    aput-object v9, v8, v6

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/yy/framework/core/h;->a:Lcom/yy/framework/core/m;

    aput-object v9, v7, v6

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/framework/core/b;

    move-object v3, v7

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u672a\u9759\u6001\u6ce8\u518c\u521b\u5efaController\uff0c\u907f\u514d\u53cd\u5c04 ANR\uff0c "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_1
    sget-boolean v7, Lcom/yy/base/a;->b:Z

    if-eqz v7, :cond_5

    const-string v7, "ControllerCenter"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "create controller time = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " clazz = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fail to construct controller "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/yy/framework/core/f0;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    move-object v4, v3

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_7
    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method private static k(Ljava/util/List;I)Lcom/yy/framework/core/h$a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/h$a$a;",
            ">;I)",
            "Lcom/yy/framework/core/h$a$a;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/h$a$a;

    iget v2, v1, Lcom/yy/framework/core/h$a$a;->a:I

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_2
    return-object v0
.end method

.method private l(Lcom/yy/framework/core/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/h;->a:Lcom/yy/framework/core/m;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->onCreate(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private m([ILjava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;)V"
        }
    .end annotation

    monitor-enter p2

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/a;->n(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/framework/core/f0;->a(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/h$a;-><init>(Lcom/yy/framework/core/i;)V

    invoke-static {p1}, Lcom/yy/framework/core/h;->g([I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/h$a;->c(Lcom/yy/framework/core/h$a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/h$a;

    invoke-static {v0}, Lcom/yy/framework/core/h$a;->a(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/yy/framework/core/h$a;->b(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/framework/core/f0;->a(Z)V

    invoke-static {p1}, Lcom/yy/framework/core/h;->g([I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/h$a;->c(Lcom/yy/framework/core/h$a;Ljava/util/List;)V

    :goto_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static o(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/framework/core/h$a$a;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/h$a$a;

    iget v2, v1, Lcom/yy/framework/core/h$a$a;->a:I

    if-ne v2, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public I(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Message;Z)Ljava/lang/Object;
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/framework/core/h;->h(II)Lcom/yy/framework/core/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p1, p2}, Lcom/yy/framework/core/b;->onMessage(ILandroid/os/Message;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/yy/framework/core/h;->e:Lcom/yy/framework/core/r$a;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lcom/yy/framework/core/r$a;->onMsgHanderNotFind(I)V

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/yy/framework/core/h;->h(II)Lcom/yy/framework/core/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, p1, p2}, Lcom/yy/framework/core/b;->onMessage(ILandroid/os/Message;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">([I[I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/framework/core/p<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/h;->d:Lcom/yy/framework/core/q;

    invoke-interface {v0, p3, p4}, Lcom/yy/framework/core/q;->a(Ljava/lang/Class;Lcom/yy/framework/core/p;)V

    if-eqz p1, :cond_0

    array-length p4, p1

    if-lez p4, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/yy/framework/core/h;->m([ILjava/lang/Class;)V

    :cond_0
    if-eqz p2, :cond_1

    array-length p1, p2

    if-lez p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/yy/framework/core/h;->n([ILjava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/h;->e:Lcom/yy/framework/core/r$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/r$a;->onMsgHanderNotFind(I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/framework/core/z;Lcom/yy/framework/core/y;)V
    .locals 3

    iget p1, p2, Lcom/yy/framework/core/y;->a:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/h;->i(IZ)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/b;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    iget v2, p2, Lcom/yy/framework/core/y;->a:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/h;->h(II)Lcom/yy/framework/core/b;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(ILcom/yy/framework/core/b;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/framework/core/h$a;

    invoke-static {p2}, Lcom/yy/framework/core/h$a;->a(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/framework/core/h;->o(Ljava/util/List;I)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(ILcom/yy/framework/core/b;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/h$a;

    const v4, 0x3fffffff    # 1.9999999f

    and-int/2addr v4, p1

    const/high16 v5, -0x40000000    # -2.0f

    and-int/2addr p1, v5

    sget-boolean v5, Lcom/yy/base/a;->b:Z

    if-eqz v5, :cond_1

    const-string v5, "ControllerCenter"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "registerMessageController id = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  flag = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v2}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Lcom/yy/framework/core/h$a$a;

    invoke-direct {v2, v4, p1, v3}, Lcom/yy/framework/core/h$a$a;-><init>(IILcom/yy/framework/core/g;)V

    invoke-static {v1}, Lcom/yy/framework/core/h$a;->a(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/framework/core/h$a;

    invoke-direct {v1, v3}, Lcom/yy/framework/core/h$a;-><init>(Lcom/yy/framework/core/i;)V

    const/4 v3, 0x1

    new-array v3, v3, [I

    aput p1, v3, v2

    invoke-static {v3}, Lcom/yy/framework/core/h;->g([I)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/framework/core/h$a;->c(Lcom/yy/framework/core/h$a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/yy/framework/core/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/h;->d(I)Z

    move-result p1

    return p1
.end method

.method public n([ILjava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/framework/core/b;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/framework/core/f0;->e(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/framework/core/f0;->a(Z)V

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/h$a;-><init>(Lcom/yy/framework/core/i;)V

    invoke-static {p1}, Lcom/yy/framework/core/h;->g([I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/h$a;->d(Lcom/yy/framework/core/h$a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/h$a;

    invoke-static {v0}, Lcom/yy/framework/core/h$a;->b(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/yy/framework/core/h$a;->a(Lcom/yy/framework/core/h$a;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/yy/framework/core/f0;->a(Z)V

    invoke-static {p1}, Lcom/yy/framework/core/h;->g([I)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/framework/core/h$a;->d(Lcom/yy/framework/core/h$a;Ljava/util/List;)V

    :goto_2
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Lcom/yy/framework/core/r$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/h;->e:Lcom/yy/framework/core/r$a;

    return-void
.end method
