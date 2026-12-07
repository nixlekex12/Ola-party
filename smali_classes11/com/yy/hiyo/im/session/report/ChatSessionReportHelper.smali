.class public final Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# static fields
.field public static final a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/session/report/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:J

.field private static j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper$mJsonType$2;->INSTANCE:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper$mJsonType$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->b:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper$mBeanJsonType$2;->INSTANCE:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper$mBeanJsonType$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->c:Lkotlin/j;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->n()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->s()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->o()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->l()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->q()V

    return-void
.end method

.method private final f(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "7891tada"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/h;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1987tada"

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final g()Ljava/lang/reflect/Type;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mBeanJsonType>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final h()Ljava/lang/reflect/Type;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mJsonType>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method private final k()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChatSessionReportController"

    const-string v2, "report not login"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->m(I)V

    new-instance v0, Lcom/yy/hiyo/im/session/report/e;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/e;-><init>()V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final l()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->m(I)V

    return-void
.end method

.method private final m(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reportDataType type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChatSessionReportController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/report/g;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/report/g;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/im/session/report/f;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/report/f;-><init>()V

    :goto_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private static final n()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->d:Ljava/util/HashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/report/b;->n(Ljava/util/HashMap;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private static final o()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/utils/json/a;->h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/report/data/a;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f:Ljava/util/HashMap;

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/report/b;->l(Ljava/util/HashMap;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method private final p()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/report/d;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/d;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->i:J

    :cond_0
    return-void
.end method

.method private static final q()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/b;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/b;->e()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method private final r()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/report/c;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->j:J

    :cond_0
    return-void
.end method

.method private static final s()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/b;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_0

    :try_start_0
    sget-object v2, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/report/b;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->g()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->p()V

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->r()V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->l:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->a:Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/report/ChatSessionReportHelper;->k()V

    :cond_0
    return-void
.end method
