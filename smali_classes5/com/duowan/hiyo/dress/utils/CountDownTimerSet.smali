.class public final Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/taskexecutor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$listenerList$2;->INSTANCE:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$listenerList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->i()V

    return-void
.end method

.method private final c()Lcom/yy/base/taskexecutor/i;
    .locals 3

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    if-nez v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/dress/utils/a;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/utils/a;-><init>()V

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    sput-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    :cond_0
    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final d()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->a:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->g()V

    return-void
.end method

.method private final f()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private final g()V
    .locals 5

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$onCountDown$1;->INSTANCE:Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$onCountDown$1;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->c()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->d(J)V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->k()V

    :cond_4
    return-void
.end method

.method private final i()V
    .locals 1

    sget-boolean v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->c()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->start()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->c:Z

    :cond_1
    return-void
.end method

.method private final k()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->c:Z

    sget-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/taskexecutor/i;->stop()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->b:Lcom/yy/base/taskexecutor/i;

    :cond_1
    return-void
.end method


# virtual methods
.method public final e(J)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1$f;->a(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const p1, 0x7f110637

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{\n            ResourceUt\u2026        \"$days\"\n        }"

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/s1;->d(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{\n            TimeUtils.\u2026(remainSeconds)\n        }"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(JLcom/duowan/hiyo/dress/utils/b;)Lcom/duowan/hiyo/dress/utils/c;
    .locals 4
    .param p3    # Lcom/duowan/hiyo/dress/utils/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    add-long/2addr v0, p1

    new-instance p1, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;

    invoke-direct {p1, v0, v1, p3}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;-><init>(JLcom/duowan/hiyo/dress/utils/b;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$CountDownTimerImp;->d(J)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->i()V

    return-object p1
.end method

.method public final j(Lcom/duowan/hiyo/dress/utils/c;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/utils/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "timer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$stopCountDown$1;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet$stopCountDown$1;-><init>(Lcom/duowan/hiyo/dress/utils/c;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/utils/CountDownTimerSet;->k()V

    :cond_0
    return-void
.end method
