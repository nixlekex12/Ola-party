.class public Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private everyEffectFinish:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "everyEffectFinish"
    .end annotation
.end field

.field expand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

.field private giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

.field private giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

.field final giftComboInfoQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;",
            ">;"
        }
    .end annotation
.end field

.field giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field private isStop:Z

.field private lastComboStamp:J

.field private lastHit:I

.field private lastState:I

.field level:I

.field private mNextTask:Ljava/lang/Runnable;

.field private state:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastState:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastHit:I

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->isStop:Z

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->nextCombo()V

    return-void
.end method

.method private isSameBro(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private nextCombo()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-string v3, "FTGiftEffectInfo"

    if-ne v0, v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "nextCombo queue is not empty, but state is not invalid"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastComboStamp:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v4, 0x1f4

    sub-long v0, v4, v0

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-gez v8, :cond_2

    move-wide v0, v6

    :cond_2
    const-wide/16 v6, 0x64

    cmp-long v8, v0, v6

    if-lez v8, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    aput-object v6, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v6, "nextCombo cur: %s, next: %s"

    invoke-static {v3, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v1

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->setGiftComboInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {v0, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->nextCombo()V

    :goto_0
    return-void
.end method

.method private setEffectFinish(I)V
    .locals 0

    const-string p1, "everyEffectFinish"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method addCombo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;Z)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-string v2, "FTGiftEffectInfo"

    const-string v3, "addCombo giftComboInfoQueue.size: %d, comboInfo: %s, cur combo: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastHit:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x1f4

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastComboStamp:J

    sub-long/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    move-wide v0, p1

    :cond_1
    cmp-long v2, v0, p1

    if-gtz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->nextCombo()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public finish(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->isSameBro(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Z

    move-result p1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastState:I

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->nextCombo()V

    return-void

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastState:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->setState(I)V

    return-void
.end method

.method public getExpand()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->expand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-object v0
.end method

.method public getGiftBroInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    return-object v0
.end method

.method public getGiftComboInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    return-object v0
.end method

.method public getGiftInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object v0
.end method

.method public isFinish(I)Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    and-int/2addr v0, p1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->needShow(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isIdle()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->level:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method isMyself()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->j()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->isStop:Z

    return v0
.end method

.method public needShow(I)Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->level:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public playOnceEffectFinish(I)V
    .locals 0

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->everyEffectFinish:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->setEffectFinish(I)V

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastState:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->everyEffectFinish:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastHit:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastComboStamp:J

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->expand:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-void
.end method

.method public setGiftBroInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastComboStamp:J

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->mNextTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setGiftComboInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastComboStamp:J

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result p1

    rem-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->level:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->playOnceEffectFinish(I)V

    :cond_0
    return-void
.end method

.method public setGiftComboInfoQueue(Ljava/util/Queue;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGiftEffectInfo"

    const-string v2, "setGiftComboInfoQueue size: %d, cur size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    invoke-virtual {p0, v0, p2}, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->addCombo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const-string p1, "state"

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->notifyKvoEvent(Ljava/lang/String;)V

    return-void
.end method

.method start()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->isStop:Z

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastState:I

    return-void
.end method

.method stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->isStop:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->lastState:I

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftEffectInfo{giftName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level=0b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state=0b"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftComboInfoQueue.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfoQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftComboInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftBroInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method updateGiftBroInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/effect/GiftEffectInfo;->giftBroInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    return-void
.end method
