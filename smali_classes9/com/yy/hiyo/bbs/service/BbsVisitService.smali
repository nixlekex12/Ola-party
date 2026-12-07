.class public final Lcom/yy/hiyo/bbs/service/BbsVisitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/BbsVisitService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/service/BbsVisitService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/base/bean/e1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/common/DataStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsVisitService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/service/BbsVisitService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->g:Lcom/yy/hiyo/bbs/service/BbsVisitService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/bbs/service/BbsVisitService$cacheFile$2;->INSTANCE:Lcom/yy/hiyo/bbs/service/BbsVisitService$cacheFile$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->a:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->c:Lcom/yy/appbase/common/DataStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->x(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->v(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->q(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/service/BbsVisitService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->p(Lcom/yy/hiyo/bbs/service/BbsVisitService;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/bbs/base/bean/e1;)Z
    .locals 4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/e1;->a()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :goto_0
    return p1
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/e1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->f(Lcom/yy/hiyo/bbs/base/bean/e1;)Z

    move-result p1

    return p1
.end method

.method private final i()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private final l(Lcom/yy/hiyo/bbs/base/bean/d1;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/h1;

    if-eqz v0, :cond_0

    const-string p1, "topic"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/g1;

    if-eqz v0, :cond_1

    const-string p1, "tag"

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/bbs/base/bean/i1;

    if-eqz p1, :cond_2

    const-string p1, "topic_type"

    :goto_0
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final n()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->LOADING:Lcom/yy/appbase/common/DataStatus;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->c:Lcom/yy/appbase/common/DataStatus;

    new-instance v0, Lcom/yy/hiyo/bbs/service/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/service/h;-><init>(Lcom/yy/hiyo/bbs/service/BbsVisitService;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final p(Lcom/yy/hiyo/bbs/service/BbsVisitService;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->t()Lcom/yy/hiyo/bbs/base/bean/f1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/i;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/bbs/service/i;-><init>(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->s(Lcom/yy/hiyo/bbs/base/bean/f1;)V

    return-void
.end method

.method private final s(Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f1;->b()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f1;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/e1;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/e1;->c()J

    move-result-wide v7

    sub-long v7, v0, v7

    const-wide/32 v9, 0x240c8400

    cmp-long v11, v7, v9

    if-gez v11, :cond_1

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->c:Lcom/yy/appbase/common/DataStatus;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/c;

    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final t()Lcom/yy/hiyo/bbs/base/bean/f1;
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    const-class v1, Lcom/yy/hiyo/bbs/base/bean/f1;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/f1;

    return-object v0
.end method

.method private final u()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/f1;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/base/bean/f1;-><init>(JLjava/util/Map;)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/f;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/bbs/service/f;-><init>(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/service/g;-><init>(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/service/BbsVisitService;Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$logs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->y(Lcom/yy/hiyo/bbs/base/bean/f1;)V

    return-void
.end method

.method private final y(Lcom/yy/hiyo/bbs/base/bean/f1;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->i()Ljava/io/File;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->i()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/w1;->D0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final z(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/d1;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/d1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/e1;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/bbs/base/bean/e1;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/d1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/yy/hiyo/bbs/base/bean/e1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/base/bean/e1;->d(J)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/d1;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/base/bean/e1;->e(J)V

    return-void
.end method


# virtual methods
.method public Mk(Lcom/yy/hiyo/bbs/base/bean/d1;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/d1;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->l(Lcom/yy/hiyo/bbs/base/bean/d1;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/e1;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->f(Lcom/yy/hiyo/bbs/base/bean/e1;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-object v0
.end method

.method public Oi(Lcom/yy/hiyo/bbs/base/bean/d1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->l(Lcom/yy/hiyo/bbs/base/bean/d1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->z(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/d1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->u()V

    return-void
.end method

.method public iz(Lcom/yy/hiyo/bbs/base/bean/d1;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->l(Lcom/yy/hiyo/bbs/base/bean/d1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/d1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public xb(Lcom/yy/appbase/common/c;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->c:Lcom/yy/appbase/common/DataStatus;

    sget-object v1, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/common/c;->onFinish()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsVisitService;->c:Lcom/yy/appbase/common/DataStatus;

    sget-object v0, Lcom/yy/appbase/common/DataStatus;->NONE:Lcom/yy/appbase/common/DataStatus;

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/BbsVisitService;->n()V

    :cond_2
    :goto_0
    return-void
.end method
