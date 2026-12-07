.class final Ltv/athena/live/component/business/utils/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/utils/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/component/business/utils/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/component/business/utils/b$c;

    invoke-direct {v0}, Ltv/athena/live/component/business/utils/b$c;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/utils/b$c;->a:Ltv/athena/live/component/business/utils/b$c;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Ltv/athena/live/player/statistics/hiido/b$a;

    invoke-direct {v0}, Ltv/athena/live/player/statistics/hiido/b$a;-><init>()V

    const-string v1, "lpfanchordownload"

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/b$a;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/b$a;->a()Ltv/athena/live/player/statistics/hiido/b;

    move-result-object v0

    new-instance v1, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    invoke-direct {v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;-><init>()V

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v1, Ltv/athena/live/player/statistics/common/a;->d:Ltv/athena/live/player/statistics/common/a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->c(J)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v2, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v3

    const-string v4, "-1"

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getEuid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->i(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getCln()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->f(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getAppinfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->r(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    sget-object v3, Ltv/athena/live/utils/d;->b:Ltv/athena/live/utils/d$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, Ltv/athena/live/utils/d$a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->j(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getFd1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->k(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getFd2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v4

    :goto_4
    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->l(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getHdid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v4

    :goto_5
    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->m(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->j(Ltv/athena/live/component/business/utils/b;)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->i(Ltv/athena/live/component/business/utils/b;)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->s(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->h(Ltv/athena/live/component/business/utils/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->v(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->h(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->a(Ltv/athena/live/component/business/utils/b;)Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getVer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v4, v1

    :cond_6
    invoke-virtual {v0, v4}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->x(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v3}, Ltv/athena/live/utils/d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->q(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v3}, Ltv/athena/live/utils/d$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->n(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a()Ltv/athena/live/player/statistics/hiido/fpflow/b;

    move-result-object v0

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->c(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, -0x1

    const-string v4, "it"

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-static {v2}, Ltv/athena/live/component/business/utils/b;->c(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v2, v6

    goto :goto_6

    :cond_7
    sget-object v1, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v1}, Ltv/athena/live/component/business/utils/b;->c(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-lez v1, :cond_8

    div-int/2addr v2, v1

    goto :goto_7

    :cond_8
    const/4 v2, -0x1

    :goto_7
    const/high16 v1, -0x40800000    # -1.0f

    sget-object v6, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->g(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_b

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->g(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_8

    :cond_9
    sget-object v6, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->g(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v8

    if-lez v8, :cond_a

    int-to-float v1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float v1, v1, v7

    int-to-float v7, v8

    div-float/2addr v1, v7

    :cond_a
    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->g(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_b
    sget-object v6, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->d(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_e

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->d(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_9

    :cond_c
    sget-object v6, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->d(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v8

    if-lez v8, :cond_d

    div-int/2addr v7, v8

    goto :goto_a

    :cond_d
    const/4 v7, -0x1

    :goto_a
    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->d(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_b

    :cond_e
    const/4 v7, -0x1

    :goto_b
    sget-object v6, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->f(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_11

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->f(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_c

    :cond_f
    sget-object v4, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v4}, Ltv/athena/live/component/business/utils/b;->f(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v6

    if-lez v6, :cond_10

    div-int/2addr v5, v6

    move v3, v5

    :cond_10
    invoke-static {v4}, Ltv/athena/live/component/business/utils/b;->f(Ltv/athena/live/component/business/utils/b;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Ltv/athena/live/component/business/utils/b;->l:Ltv/athena/live/component/business/utils/b;

    invoke-static {v6}, Ltv/athena/live/component/business/utils/b;->e(Ltv/athena/live/component/business/utils/b;)J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-gez v6, :cond_12

    move-wide v4, v8

    :cond_12
    new-instance v6, Ltv/athena/live/component/business/utils/b$b$b;

    invoke-direct {v6}, Ltv/athena/live/component/business/utils/b$b$b;-><init>()V

    invoke-virtual {v6, v0}, Ltv/athena/live/component/business/utils/b$b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltv/athena/live/component/business/utils/b$b$b;->h(I)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/utils/b$b$b;->f(F)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    invoke-virtual {v0, v7}, Ltv/athena/live/component/business/utils/b$b$b;->c(I)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    invoke-virtual {v0, v3}, Ltv/athena/live/component/business/utils/b$b$b;->d(I)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ltv/athena/live/component/business/utils/b$b$b;->g(J)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    sget-object v1, Ltv/athena/live/player/statistics/common/a;->d:Ltv/athena/live/player/statistics/common/a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/common/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltv/athena/live/utils/i;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/utils/b$b$b;->e(I)Ltv/athena/live/component/business/utils/b$b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b$b$b;->a()Ltv/athena/live/component/business/utils/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/business/utils/b$b;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doUploadReport result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BroadcastReportUtil"

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/StatisticsReport;->e(Ljava/lang/String;)V

    return-void
.end method
