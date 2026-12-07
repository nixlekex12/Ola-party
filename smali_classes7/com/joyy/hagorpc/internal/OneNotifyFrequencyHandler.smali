.class public final Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/i;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/joyy/hagorpc/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:Lcom/joyy/hagorpc/internal/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lkotlinx/atomicfu/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/joyy/hagorpc/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:J


# direct methods
.method public constructor <init>(Lcom/joyy/hagorpc/internal/k;Ljava/lang/String;ILcom/joyy/hagorpc/internal/i;J)V
    .locals 3
    .param p1    # Lcom/joyy/hagorpc/internal/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/joyy/hagorpc/internal/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->a:Lcom/joyy/hagorpc/internal/k;

    sget-object v0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler$mWaitNotifyList$2;->INSTANCE:Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler$mWaitNotifyList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->f:Lkotlin/j;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v2

    iput-object v2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->h:Lkotlinx/atomicfu/d;

    invoke-static {v0, v1}, Lkotlinx/atomicfu/b;->e(J)Lkotlinx/atomicfu/d;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->i:Lkotlinx/atomicfu/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPCNotifyFrequencyHandler_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->c:Ljava/lang/String;

    iput p3, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d:I

    iput-object p4, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->e:Lcom/joyy/hagorpc/internal/i;

    iput-wide p5, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->k:J

    invoke-interface {p1}, Lcom/joyy/hagorpc/internal/k;->j()Lcom/joyy/hagorpc/h;

    move-result-object p1

    invoke-interface {p1, p5, p6}, Lcom/joyy/hagorpc/h;->c(J)Lcom/joyy/hagorpc/d;

    move-result-object p1

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->j:Lcom/joyy/hagorpc/d;

    sget-object p1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "init frequency duration: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;Lcom/joyy/hagorpc/h;Lcom/joyy/hagorpc/z;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->f(Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;Lcom/joyy/hagorpc/h;Lcom/joyy/hagorpc/z;)V

    return-void
.end method

.method private final d()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/joyy/hagorpc/z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method private static final f(Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;Lcom/joyy/hagorpc/h;Lcom/joyy/hagorpc/z;)V
    .locals 13

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$frequencyDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-interface {p1, v0}, Lcom/joyy/hagorpc/h;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "actual notify action run, notify the waited list: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->c:Ljava/lang/String;

    iget v3, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d:I

    invoke-interface {p1, v2, v3}, Lcom/joyy/hagorpc/h;->a(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hagorpc/z;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->e:Lcom/joyy/hagorpc/internal/i;

    invoke-interface {v3, v2}, Lcom/joyy/hagorpc/internal/i;->a(Lcom/joyy/hagorpc/z;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->e:Lcom/joyy/hagorpc/internal/i;

    invoke-interface {v2, v1}, Lcom/joyy/hagorpc/internal/i;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hagorpc/z;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->e:Lcom/joyy/hagorpc/internal/i;

    invoke-interface {v3, v2}, Lcom/joyy/hagorpc/internal/i;->a(Lcom/joyy/hagorpc/z;)V

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v1, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v1}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v11

    invoke-virtual {p2}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object p2

    iget-object p2, p2, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v3, p2, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object p2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->h:Lkotlinx/atomicfu/d;

    invoke-virtual {p2}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v5

    iget-object p2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->i:Lkotlinx/atomicfu/d;

    invoke-virtual {p2}, Lkotlinx/atomicfu/d;->b()J

    move-result-wide v9

    move-object v2, p1

    move-wide v7, v11

    invoke-interface/range {v2 .. v10}, Lcom/joyy/hagorpc/h;->e(Ljava/lang/String;Ljava/util/List;JJJ)V

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->h:Lkotlinx/atomicfu/d;

    invoke-virtual {p1, v11, v12}, Lkotlinx/atomicfu/d;->d(J)V

    iget-object p0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->i:Lkotlinx/atomicfu/d;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lkotlinx/atomicfu/d;->d(J)V

    return-void
.end method

.method private final g(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/joyy/hagorpc/z;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/z;->a()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v1

    iget v1, v1, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/z;)V
    .locals 7
    .param p1    # Lcom/joyy/hagorpc/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->a:Lcom/joyy/hagorpc/internal/k;

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->j()Lcom/joyy/hagorpc/h;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->c:Ljava/lang/String;

    iget v2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d:I

    invoke-interface {v0, v1, v2}, Lcom/joyy/hagorpc/h;->g(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/joyy/hagorpc/z;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v3

    iget v3, v3, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v4

    iget v4, v4, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v3

    iget-object v3, v3, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v3, v3, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v4

    iget-object v4, v4, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-object v4, v4, Lcom/joyy/hagorpc/v;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "remove duplicate item: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v2

    iget v2, v2, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", seqid: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v2

    iget-object v2, v2, Lcom/joyy/hagorpc/RPCPacketV2;->a:Lcom/joyy/hagorpc/v;

    iget-wide v5, v2, Lcom/joyy/hagorpc/v;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cache size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", uri: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/z;->c()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v4

    iget v4, v4, Lcom/joyy/hagorpc/RPCPacketV2;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/joyy/hagorpc/birdge/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->i:Lkotlinx/atomicfu/d;

    const-wide/16 v2, 0x0

    sget-object v4, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v4}, Lcom/hago/kmmbase/o;->a()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lkotlinx/atomicfu/d;->a(JJ)Z

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->g:Ljava/lang/Runnable;

    if-nez v1, :cond_2

    new-instance v1, Lcom/joyy/hagorpc/internal/q;

    invoke-direct {v1, p0, v0, p1}, Lcom/joyy/hagorpc/internal/q;-><init>(Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;Lcom/joyy/hagorpc/h;Lcom/joyy/hagorpc/z;)V

    iput-object v1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->g:Ljava/lang/Runnable;

    :cond_2
    iget-object p1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->j:Lcom/joyy/hagorpc/d;

    invoke-interface {p1, v1}, Lcom/joyy/hagorpc/d;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    invoke-direct {p0}, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h(J)V
    .locals 4

    iget-wide v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->k:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->j:Lcom/joyy/hagorpc/d;

    invoke-interface {v0, p1, p2}, Lcom/joyy/hagorpc/d;->a(J)V

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/OneNotifyFrequencyHandler;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
