.class public Lcom/yy/base/logger/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/yy/base/logger/n;

.field private static final b:Lcom/yy/base/logger/memorycachelog/a;

.field private static final c:Lcom/yy/base/logger/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/logger/n;

    invoke-direct {v0}, Lcom/yy/base/logger/n;-><init>()V

    sput-object v0, Lcom/yy/base/logger/m;->a:Lcom/yy/base/logger/n;

    new-instance v0, Lcom/yy/base/logger/memorycachelog/a;

    invoke-direct {v0}, Lcom/yy/base/logger/memorycachelog/a;-><init>()V

    sput-object v0, Lcom/yy/base/logger/m;->b:Lcom/yy/base/logger/memorycachelog/a;

    new-instance v0, Lcom/yy/base/logger/a;

    invoke-direct {v0}, Lcom/yy/base/logger/a;-><init>()V

    sput-object v0, Lcom/yy/base/logger/m;->c:Lcom/yy/base/logger/c;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->q()V

    return-void
.end method

.method public static varargs b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hago/xlog/g;->m()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->b:I

    if-le v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/logger/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static varargs c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hago/xlog/g;->m()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->e:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yy/base/logger/c;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hago/xlog/g;->m()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->e:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/logger/c;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/logger/c;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/logger/c;->h(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized f()V
    .locals 2

    const-class v0, Lcom/yy/base/logger/m;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/base/logger/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static g()Lcom/yy/base/logger/c;
    .locals 1

    sget-object v0, Lcom/yy/base/logger/m;->a:Lcom/yy/base/logger/n;

    return-object v0
.end method

.method public static h()I
    .locals 1

    invoke-static {}, Lcom/yy/hago/xlog/g;->m()I

    move-result v0

    return v0
.end method

.method public static i(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static j()I
    .locals 1

    sget-object v0, Ltv/athena/klog/api/LogLevel;->INSTANCE:Ltv/athena/klog/api/LogLevel;

    invoke-virtual {v0}, Ltv/athena/klog/api/LogLevel;->getLEVEL_VERBOSE()I

    move-result v0

    return v0
.end method

.method public static k()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/yy/base/logger/l;

    invoke-direct {v0}, Lcom/yy/base/logger/l;-><init>()V

    invoke-static {v0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static varargs l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hago/xlog/g;->m()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->c:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/logger/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static n()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    return v0
.end method

.method public static o()Z
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->b:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static p()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->a:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->f()V

    return-void
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "\n"

    sget-boolean v1, Lcom/yy/base/a;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u7ebf\u7a0b\uff1a"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v7, v3, v5

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0xc00

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    int-to-long v3, v0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    :goto_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "-------------------"

    if-le v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/yy/base/logger/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static v(I)V
    .locals 2

    sget v0, Lcom/yy/hago/xlog/i;->a:I

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/hago/xlog/i;->b:I

    if-le p0, v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_2

    sget v0, Lcom/yy/hago/xlog/i;->c:I

    if-ge p0, v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/yy/hago/xlog/g;->y(I)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const-string v0, "MLog"

    const-string v1, " update level:%d"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hago/xlog/g;->m()I

    move-result v0

    sget v1, Lcom/yy/hago/xlog/i;->d:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->g()Lcom/yy/base/logger/c;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/base/logger/c;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
