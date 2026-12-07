.class public final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/yy/mobile/framework/revenuesdk/gift/o;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadGiftListTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final n:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:J

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private volatile i:I

.field private volatile j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->n:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iput-boolean p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->d:J

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/g;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->h:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->k:Ljava/util/Map;

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;

    invoke-direct {p1, p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$cacheResult$2;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->l:Lkotlin/j;

    return-void
.end method

.method private final A(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->m:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final B(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;Ljava/util/List;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/i;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/i;-><init>(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final C(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;)V
    .locals 11

    const-string v0, "$updateCache"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Revenue.LoadGiftListTask"

    const-string v1, "updateCache"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    invoke-interface {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget v4, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget v5, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-object v6, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    const-string v1, "param.language"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->c()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;

    const-string v10, ""

    invoke-direct {v9, v8, v1, v10, v7}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->g(IIILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->n(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->k(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->C(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->q(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->x(Ljava/util/List;)V

    return-void
.end method

.method private final j(ILjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->h:Ljava/lang/String;

    const-string v2, "traceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i:I

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->NONE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->d(Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/f;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final k(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->h(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callback callOnFail: cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.LoadGiftListTask"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p2

    :goto_1
    invoke-interface {v1, p1, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onFail(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    if-nez p2, :cond_2

    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object v1, p2

    :goto_3
    invoke-interface {v0, p1, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onFail(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final l(Ljava/lang/Object;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->h:Ljava/lang/String;

    const-string v2, "traceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i:I

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    instance-of v4, p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    if-eqz v4, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v4

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->REMOTE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->k:Ljava/util/Map;

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/g;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    new-array p2, p4, [Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    const/4 p3, 0x0

    sget-object p4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    aput-object p4, p2, p3

    const/4 p3, 0x1

    sget-object p4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->FILE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    aput-object p4, p2, p3

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->l(Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method private static final n(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$updateCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    invoke-static {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->h(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callback onSuccess: cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.LoadGiftListTask"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    move-object v3, p1

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->e()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callOnSuccess first prop name is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->B(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-static {p2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/gift/o;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/o;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method private final o()Z
    .locals 7

    const-string v0, "Revenue.LoadGiftListTask"

    const-string v1, "checkBackupCache"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->i()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget v3, v2, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget v4, v2, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget v5, v2, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    const-string v6, "param.language"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v4, v5, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->b(IIILjava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadGiftList success: from = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "(backup), md5Version = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", length = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v0, v2, v4, v5, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;->s(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->k:Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "useBackupCache"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v1

    invoke-direct {v5, v0, v6, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    invoke-direct {v4, v5, v2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->MEMORY:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->l(Ljava/lang/Object;Ljava/util/List;)V

    return v3

    :cond_0
    return v4
.end method

.method private final p(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Revenue.LoadGiftListTask"

    const-string v1, "checkCache"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/h;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onFail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final r()Z
    .locals 13

    const-string v0, "Revenue.LoadGiftListTask"

    const-string v1, "checkNewCache"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->s()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    :try_start_0
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->t()Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7, v2, v4, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v3, v6

    :cond_2
    :goto_1
    if-eqz v3, :cond_9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v9}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->d()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;

    invoke-virtual {v10}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->a()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->d()Z

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->n(Z)V

    :goto_4
    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->b()Z

    move-result v10

    invoke-virtual {v11, v10}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->m(Z)V

    :goto_5
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v9}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loadGiftList success: from = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", md5Version = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", length = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    new-instance v9, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->i()Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    move-result-object v10

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v1

    invoke-direct {v9, v10, v7, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-direct {v8, v9, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;Ljava/lang/String;)V

    invoke-static {p0, v8, v6, v4, v6}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->m(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/d;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "onFail read cache exception"

    invoke-static {v0, v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    throw v1

    :cond_9
    :goto_6
    return v2
.end method

.method private final s()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    return-object v0
.end method

.method private final t()Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->m:Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final u(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;)V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->e()I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i:I

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse GetChannelPropsListResponse: result = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->e()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Revenue.LoadGiftListTask"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->e()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$a;

    iget-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {v8}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->a()Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Ljava/util/List;)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->e()I

    move-result p1

    if-ne p1, v5, :cond_1

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v6, v2, v3, v4}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->A(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->c:Z

    if-nez v3, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    :cond_6
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->d()Ljava/util/List;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;

    invoke-virtual {v6}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    if-nez v7, :cond_8

    :goto_3
    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->c()I

    move-result v6

    invoke-virtual {v7}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->k()I

    move-result v7

    if-eq v6, v7, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v3, p2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "need update propsIds = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;

    invoke-direct {p1, p0, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$handleChannelPropsListResponse$2;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->p(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->k:Ljava/util/Map;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "allGiftCount"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "updateGiftCount"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->x(Ljava/util/List;)V

    return-void

    :cond_d
    :goto_6
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->e()I

    move-result p1

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method private final v(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;)V
    .locals 8

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i:I

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse GetPropsDetailResponse: result = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Revenue.LoadGiftListTask"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->onFail(ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;->c()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    invoke-virtual {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->t()Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "The channelPropsListResponse here should not be null, it needs to be checked"

    invoke-static {v1, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->onFail(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->d()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;

    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->d()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->n(Z)V

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/e;->b()Z

    move-result v5

    invoke-virtual {v6, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;->m(Z)V

    :goto_4
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->c()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/i;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->onFail(ILjava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->p()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->i()Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;

    move-result-object v4

    sget-object v5, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;->REMOTE:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    invoke-direct {v1, v4, p2, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/protocol/g;Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;)V

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/b;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    invoke-direct {v0, v1, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;Ljava/lang/String;)V

    invoke-static {p0, v0, v3, v2, v3}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->m(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method private final x(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v17, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/d;->a()Ljava/lang/String;

    move-result-object v2

    const-string v1, "newSeqNumber()"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-wide v5, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    iget v7, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    iget v8, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget-object v9, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    iget v10, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    const/4 v11, 0x0

    iget-object v12, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v4

    :cond_2
    iget v13, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget v14, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    const/16 v15, 0x80

    const/16 v16, 0x0

    move-object/from16 v1, v17

    move-wide v4, v5

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v16}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;IILjava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->m()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->h(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "dataSender"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    move-object v2, v1

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    invoke-virtual/range {v17 .. v17}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/h;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v5, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->l:Ljava/util/ArrayList;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v6, "pageid"

    invoke-static {v6, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->b()[B

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    return-void
.end method

.method private final y(Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRemoteRequest start: lastMd5Hash = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Revenue.LoadGiftListTask"

    invoke-static {v3, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, ""

    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v5, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iget-wide v6, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    iget v8, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    iget v9, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget-object v10, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    iget-wide v13, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->f:J

    iget-wide v11, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->e:J

    move-wide v15, v13

    iget-wide v13, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->g:J

    iget v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object/from16 v20, v17

    goto :goto_0

    :cond_2
    move-object/from16 v20, v3

    :goto_0
    iget-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object/from16 v22, v17

    goto :goto_1

    :cond_3
    move-object/from16 v22, v3

    :goto_1
    iget v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    move/from16 v18, v3

    iget-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v24, v17

    goto :goto_2

    :cond_4
    move-object/from16 v24, v3

    :goto_2
    iget v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-boolean v1, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->q:Z

    new-instance v29, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/f;

    move/from16 v25, v3

    move/from16 v23, v18

    move-object/from16 v3, v29

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x2400

    const/16 v28, 0x0

    move-wide/from16 v30, v13

    move-wide v13, v15

    move-wide/from16 v15, v30

    move/from16 v17, v2

    move-object/from16 v19, p1

    move/from16 v26, v1

    invoke-direct/range {v3 .. v28}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/f;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JJJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_5
    move-object/from16 v17, v3

    iget-object v4, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->m:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object/from16 v5, v17

    goto :goto_3

    :cond_6
    move-object v5, v2

    :goto_3
    iget-wide v6, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->d:J

    iget v8, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    iget v9, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->k:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v10, v17

    goto :goto_4

    :cond_7
    move-object v10, v2

    :goto_4
    iget-wide v13, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->f:J

    iget-wide v11, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->e:J

    iget-wide v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->g:J

    iget v15, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->n:I

    move-wide/from16 v18, v2

    iget-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->h:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object/from16 v20, v17

    goto :goto_5

    :cond_8
    move-object/from16 v20, v2

    :goto_5
    iget-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->i:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v22, v17

    goto :goto_6

    :cond_9
    move-object/from16 v22, v2

    :goto_6
    iget v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget-object v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->o:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 v24, v17

    goto :goto_7

    :cond_a
    move-object/from16 v24, v3

    :goto_7
    iget v3, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-boolean v0, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->q:Z

    iget-boolean v1, v1, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->r:Z

    new-instance v30, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;

    move/from16 v25, v3

    move-wide/from16 v16, v18

    move-object/from16 v3, v30

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x2400

    const/16 v29, 0x0

    move/from16 v19, v15

    move-wide/from16 v15, v16

    move/from16 v17, v19

    move-object/from16 v19, p1

    move/from16 v23, v2

    move/from16 v26, v0

    move/from16 v27, v1

    invoke-direct/range {v3 .. v29}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/a;-><init>(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;JJJIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v29, v30

    :goto_8
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->c()Lcom/yy/mobile/framework/revenuesdk/gift/c;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/c;->h(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/gift/o;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->l()Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "dataSender"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    move-object v2, v0

    iget-object v0, v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget v3, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->a:I

    iget-object v4, v1, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->l:Ljava/util/ArrayList;

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/trace/b$a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v6, "pageid"

    invoke-static {v6, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {v29 .. v29}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;->b()[B

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/baseapi/data/c;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V

    return-void
.end method

.method static synthetic z(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->y(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(Lcom/yy/mobile/framework/revenuesdk/gift/o;)Z
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v1

    :cond_1
    return v2
.end method

.method public final i(Lcom/yy/mobile/framework/revenuesdk/gift/o;)Z
    .locals 3
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/framework/revenuesdk/gift/o<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v1

    :cond_1
    return v2
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i:I

    if-nez p2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRemoteRequest onFail: code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failReason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.LoadGiftListTask"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "has stringCallback"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$onFail$1;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->p(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;

    invoke-virtual {p0, p1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V

    return-void
.end method

.method public run()V
    .locals 13

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->q()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->c:Z

    const-string v1, ""

    const-string v2, "Revenue.LoadGiftListTask"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    instance-of v0, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    if-eqz v0, :cond_1

    const-string v0, "use LoadAllGiftJsonParam.lastMd5Hash"

    invoke-static {v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/f;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget v6, v5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->j:I

    iget v7, v5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->b:I

    iget v8, v5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->c:I

    iget-object v5, v5, Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;->p:Ljava/lang/String;

    const-string v9, "language"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v7, v6, v8, v5}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->e(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lastMd5Hash success: cache = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;->i()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    :goto_1
    sget-object v6, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;

    iget-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    iget-object v8, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->h:Ljava/lang/String;

    const-string v0, "traceId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->c:Z

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    move-object v10, v1

    invoke-virtual/range {v6 .. v12}, Lcom/yy/mobile/framework/revenuesdk/gift/trace/a;->b(Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->a:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->p()Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->b:Lcom/yy/mobile/framework/revenuesdk/gift/requestparam/g;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;->k()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_6

    const-string v0, "cache still valid\uff0c only use cache"

    invoke-static {v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$run$1;

    invoke-direct {v0, p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask$run$1;-><init>(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->p(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-direct {p0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->y(Ljava/lang/String;)V

    return-void
.end method

.method public w(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;)V
    .locals 4
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "responseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendRemoteRequest onSuccess: result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cmd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Revenue.LoadGiftListTask"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    const-string v0, "has stringCallback"

    invoke-static {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;

    iget-object v1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;->b()I

    move-result v1

    iput v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->i:I

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "response.message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;->b()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->g:Ljava/lang/String;

    const-string v0, "responseData.jsonMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->m(Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;Ljava/lang/Object;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;->b()I

    move-result p1

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/gift/protocol/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->onFail(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget v0, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;->d:I

    const/16 v1, 0x821

    if-eq v0, v1, :cond_3

    const/16 v1, 0x822

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->s()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->v(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->s()Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$LoadGiftListTask;->u(Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/c;Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$c;)V

    :goto_1
    return-void
.end method
