.class public Lcom/yy/base/utils/interval/Interval;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/io/Closeable;


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/interval/Interval$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private count:J

.field private countTime:J

.field private delay:J

.field private end:J

.field private final finishList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/base/utils/interval/Interval;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialDelay:J

.field private final period:J

.field private scope:Lkotlinx/coroutines/g0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final start:J

.field private state:Lcom/yy/base/utils/interval/IntervalStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscribeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/base/utils/interval/Interval;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ticker:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final unit:Ljava/util/concurrent/TimeUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/base/utils/interval/Interval;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    move-object v0, p0

    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/yy/base/utils/interval/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJ)V

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/base/utils/interval/Interval;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;)V
    .locals 13
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "unit"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/yy/base/utils/interval/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;J)V
    .locals 13
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "unit"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/yy/base/utils/interval/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;JJ)V
    .locals 1
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/base/utils/interval/Interval;->end:J

    iput-wide p3, p0, Lcom/yy/base/utils/interval/Interval;->period:J

    iput-object p5, p0, Lcom/yy/base/utils/interval/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    iput-wide p6, p0, Lcom/yy/base/utils/interval/Interval;->start:J

    iput-wide p8, p0, Lcom/yy/base/utils/interval/Interval;->initialDelay:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval;->subscribeList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval;->finishList:Ljava/util/List;

    iput-wide p6, p0, Lcom/yy/base/utils/interval/Interval;->count:J

    sget-object p1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/concurrent/TimeUnit;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p10, 0x8

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    move-wide v11, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p8

    :goto_1
    move-object v3, p0

    move-wide v4, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v12}, Lcom/yy/base/utils/interval/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJ)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;)V
    .locals 9
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/yy/base/utils/interval/Interval;-><init>(JLjava/util/concurrent/TimeUnit;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/TimeUnit;J)V
    .locals 11
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "unit"

    move-object v6, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-wide v4, p1

    move-wide v9, p4

    invoke-direct/range {v1 .. v10}, Lcom/yy/base/utils/interval/Interval;-><init>(JJLjava/util/concurrent/TimeUnit;JJ)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/concurrent/TimeUnit;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/utils/interval/Interval;-><init>(JLjava/util/concurrent/TimeUnit;J)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/interval/Interval;->runMain$lambda$6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getFinishList$p(Lcom/yy/base/utils/interval/Interval;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/interval/Interval;->finishList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPeriod$p(Lcom/yy/base/utils/interval/Interval;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->period:J

    return-wide v0
.end method

.method public static final synthetic access$getScope$p(Lcom/yy/base/utils/interval/Interval;)Lkotlinx/coroutines/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/interval/Interval;->scope:Lkotlinx/coroutines/g0;

    return-object p0
.end method

.method public static final synthetic access$getStart$p(Lcom/yy/base/utils/interval/Interval;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->start:J

    return-wide v0
.end method

.method public static final synthetic access$getSubscribeList$p(Lcom/yy/base/utils/interval/Interval;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/interval/Interval;->subscribeList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getUnit$p(Lcom/yy/base/utils/interval/Interval;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/interval/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static final synthetic access$setCountTime$p(Lcom/yy/base/utils/interval/Interval;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/utils/interval/Interval;->countTime:J

    return-void
.end method

.method public static final synthetic access$setState$p(Lcom/yy/base/utils/interval/Interval;Lcom/yy/base/utils/interval/IntervalStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    return-void
.end method

.method private final launch(J)V
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/s0;->c()Lkotlinx/coroutines/v1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/g0;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/base/utils/interval/Interval;->scope:Lkotlinx/coroutines/g0;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/base/utils/interval/Interval$launch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lcom/yy/base/utils/interval/Interval$launch$1;-><init>(JLcom/yy/base/utils/interval/Interval;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    :cond_0
    return-void
.end method

.method static synthetic launch$default(Lcom/yy/base/utils/interval/Interval;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/base/utils/interval/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    iget-wide p2, p0, Lcom/yy/base/utils/interval/Interval;->initialDelay:J

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/interval/Interval;->launch(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: launch"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic life$default(Lcom/yy/base/utils/interval/Interval;Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/yy/base/utils/interval/Interval;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/base/utils/interval/Interval;->life(Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;)Lcom/yy/base/utils/interval/Interval;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: life"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final runMain(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/utils/interval/a;

    invoke-direct {v0, p1}, Lcom/yy/base/utils/interval/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/base/f;->i(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final runMain$lambda$6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->scope:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/h0;->f(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    return-void
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/base/utils/interval/Interval;->cancel()V

    return-void
.end method

.method public final finish(Lkotlin/jvm/functions/Function2;)Lcom/yy/base/utils/interval/Interval;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/base/utils/interval/Interval;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/base/utils/interval/Interval;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->finishList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->count:J

    return-wide v0
.end method

.method public final getEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->end:J

    return-wide v0
.end method

.method public final getState()Lcom/yy/base/utils/interval/IntervalStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    return-object v0
.end method

.method public final life(Landroidx/lifecycle/n;)Lcom/yy/base/utils/interval/Interval;
    .locals 2
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/yy/base/utils/interval/Interval;->life$default(Lcom/yy/base/utils/interval/Interval;Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Lcom/yy/base/utils/interval/Interval;

    move-result-object p1

    return-object p1
.end method

.method public final life(Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;)Lcom/yy/base/utils/interval/Interval;
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifeEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/utils/interval/Interval$life$1$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/base/utils/interval/Interval$life$1$1;-><init>(Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;Lcom/yy/base/utils/interval/Interval;)V

    invoke-direct {p0, v0}, Lcom/yy/base/utils/interval/Interval;->runMain(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final onlyResumed(Landroidx/lifecycle/n;)Lcom/yy/base/utils/interval/Interval;
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/base/utils/interval/Interval$onlyResumed$1$1;-><init>(Landroidx/lifecycle/n;Lcom/yy/base/utils/interval/Interval;)V

    invoke-direct {p0, v0}, Lcom/yy/base/utils/interval/Interval;->runMain(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final pause()V
    .locals 6

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->scope:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/h0;->f(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_PAUSE:Lcom/yy/base/utils/interval/IntervalStatus;

    iput-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/yy/base/utils/interval/Interval;->period:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/base/utils/interval/Interval;->countTime:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->delay:J

    return-void
.end method

.method public final reset()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->start:J

    iput-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->count:J

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->unit:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/yy/base/utils/interval/Interval;->initialDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->delay:J

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->scope:Lkotlinx/coroutines/g0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/h0;->f(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v3, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

    if-ne v0, v3, :cond_1

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v1, v2}, Lcom/yy/base/utils/interval/Interval;->launch$default(Lcom/yy/base/utils/interval/Interval;JILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_PAUSE:Lcom/yy/base/utils/interval/IntervalStatus;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

    iput-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->delay:J

    invoke-direct {p0, v0, v1}, Lcom/yy/base/utils/interval/Interval;->launch(J)V

    return-void
.end method

.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/utils/interval/Interval;->count:J

    return-void
.end method

.method public final setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/utils/interval/Interval;->end:J

    return-void
.end method

.method public final start()Lcom/yy/base/utils/interval/Interval;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_ACTIVE:Lcom/yy/base/utils/interval/IntervalStatus;

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iput-object v1, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    iget-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->start:J

    iput-wide v0, p0, Lcom/yy/base/utils/interval/Interval;->count:J

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/base/utils/interval/Interval;->launch$default(Lcom/yy/base/utils/interval/Interval;JILjava/lang/Object;)V

    return-object p0
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/IntervalStatus;->STATE_IDLE:Lcom/yy/base/utils/interval/IntervalStatus;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->scope:Lkotlinx/coroutines/g0;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/h0;->f(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->finishList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lcom/yy/base/utils/interval/Interval;->count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final subscribe(Lkotlin/jvm/functions/Function2;)Lcom/yy/base/utils/interval/Interval;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/base/utils/interval/Interval;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/base/utils/interval/Interval;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->subscribeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final switch()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/utils/interval/Interval;->state:Lcom/yy/base/utils/interval/IntervalStatus;

    sget-object v1, Lcom/yy/base/utils/interval/Interval$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/utils/interval/Interval;->resume()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/base/utils/interval/Interval;->start()Lcom/yy/base/utils/interval/Interval;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/utils/interval/Interval;->stop()V

    :goto_0
    return-void
.end method
