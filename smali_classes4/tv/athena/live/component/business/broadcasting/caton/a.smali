.class public final Ltv/athena/live/component/business/broadcasting/caton/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/broadcasting/caton/a$c;,
        Ltv/athena/live/component/business/broadcasting/caton/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Landroid/os/HandlerThread;

.field private static b:Landroid/os/Handler;

.field private static c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

.field private static d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

.field private static e:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

.field private static f:J

.field private static g:Ljava/lang/String;

.field private static h:J

.field private static i:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static k:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static n:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;",
            ">;"
        }
    .end annotation
.end field

.field private static o:I

.field public static final p:Ltv/athena/live/component/business/broadcasting/caton/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv/athena/live/component/business/broadcasting/caton/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/broadcasting/caton/a;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->p:Ltv/athena/live/component/business/broadcasting/caton/a;

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "CatonPromptStrategyImpl"

    const-string v3, "\u200btv.athena.live.component.business.broadcasting.caton.CatonPromptStrategyImpl"

    const-string v4, "tv.athena.live.component.business.broadcasting.caton.CatonPromptStrategyImpl#<clinit>"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->a:Landroid/os/HandlerThread;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Ltv/athena/live/component/business/broadcasting/caton/a;->f:J

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Ltv/athena/live/component/business/broadcasting/caton/a;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Ltv/athena/live/component/business/broadcasting/caton/a;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Ltv/athena/live/component/business/broadcasting/caton/a;->h:J

    invoke-static {v1, v3}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v2, Ltv/athena/live/component/business/broadcasting/caton/a$a;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ltv/athena/live/component/business/broadcasting/caton/a$a;-><init>(Ltv/athena/live/component/business/broadcasting/caton/a;Landroid/os/Looper;)V

    sput-object v2, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ltv/athena/live/component/business/broadcasting/caton/a;ILtv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;JI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ltv/athena/live/component/business/broadcasting/caton/a;->h(ILtv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;JI)V

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/component/business/broadcasting/caton/a;)Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/live/component/business/broadcasting/caton/a;)I
    .locals 0

    sget p0, Ltv/athena/live/component/business/broadcasting/caton/a;->o:I

    return p0
.end method

.method public static final synthetic d(Ltv/athena/live/component/business/broadcasting/caton/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic e(Ltv/athena/live/component/business/broadcasting/caton/a;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    sget-object p0, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic f(Ltv/athena/live/component/business/broadcasting/caton/a;DJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Ltv/athena/live/component/business/broadcasting/caton/a;->i(DJJJ)V

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/broadcasting/caton/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/broadcasting/caton/a;->q(I)V

    return-void
.end method

.method private final h(ILtv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;JI)V
    .locals 22

    move/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doReport reson="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",catTonLeval="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CatonPromptStrategyImpl"

    invoke-static {v3, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "it"

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_0
    int-to-float v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float v2, v2, v5

    sget-object v6, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    sget-object v6, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v2

    mul-float v10, v10, v9

    add-float/2addr v8, v10

    goto :goto_1

    :cond_1
    sget-object v6, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    sget-object v6, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v6}, Lkotlin/collections/r;->T0(Ljava/util/Collection;)[I

    move-result-object v6

    move-object/from16 v9, p0

    invoke-virtual {v9, v6}, Ltv/athena/live/component/business/broadcasting/caton/a;->j([I)I

    move-result v10

    int-to-float v11, v10

    sget v12, Ltv/athena/live/component/business/broadcasting/caton/a;->o:I

    int-to-float v12, v12

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->w()F

    move-result v13

    mul-float v12, v12, v13

    const/4 v13, 0x1

    cmpg-float v12, v11, v12

    if-gez v12, :cond_2

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->A()I

    move-result v12

    if-ge v10, v12, :cond_2

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->v()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v12, v8, v12

    if-ltz v12, :cond_3

    :cond_2
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->z()I

    move-result v12

    int-to-long v14, v12

    cmp-long v12, p3, v14

    if-lez v12, :cond_4

    :cond_3
    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    sget-object v14, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v13

    if-eqz v14, :cond_6

    sget-object v14, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v16, v16, v4

    goto :goto_3

    :cond_5
    sget-object v4, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    div-int v16, v16, v4

    move/from16 v4, v16

    goto :goto_4

    :cond_6
    const/4 v4, -0x1

    :goto_4
    const/4 v14, 0x4

    if-ge v4, v14, :cond_8

    sget-object v14, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->HIGH:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    if-ne v1, v14, :cond_7

    const/4 v4, 0x4

    goto :goto_5

    :cond_7
    sget-object v14, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->DUMP:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    if-ne v1, v14, :cond_8

    const/4 v4, 0x5

    :cond_8
    :goto_5
    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v13

    const-string v14, ",conclusion="

    if-eqz v1, :cond_a

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1}, Lkotlin/collections/r;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    iget v1, v1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->configBitRate:I

    sget-object v16, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;

    iget v15, v15, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedBitrate:I

    add-int v18, v18, v15

    goto :goto_6

    :cond_9
    sget-object v15, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v15

    div-int v15, v18, v15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "handFrameArrived configBirate="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ",encodedBitrate="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "\uff0cnetworkQuality="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const/4 v1, -0x1

    const/4 v15, -0x1

    :goto_7
    sget-object v5, Ltv/athena/live/component/business/broadcasting/caton/a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v13, 0x1

    xor-int/2addr v5, v13

    const-string v13, "-1"

    if-eqz v5, :cond_b

    sget-object v5, Ltv/athena/live/component/business/broadcasting/caton/a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "mProcessMaxTimeList.toString()"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v5, v13

    :goto_8
    new-instance v9, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;

    invoke-direct {v9, v12, v0, v6}, Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;-><init>(II[I)V

    new-instance v0, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;

    invoke-direct {v0, v9, v4, v1, v15}, Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;-><init>(Ltv/athena/live/api/broadcast/bean/LiveRobotQuality;III)V

    sget-object v6, Ltv/athena/live/component/business/broadcasting/caton/a;->e:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

    if-eqz v6, :cond_c

    invoke-interface {v6, v0}, Ltv/athena/live/api/broadcast/ILivePublishQualityListener;->notifyLivePublishQualityV2(Ltv/athena/live/api/broadcast/bean/LivePublishQualityV2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v18, 0x0

    move v6, v4

    move-object v9, v5

    move-wide/from16 v4, v18

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    add-long v4, v4, v20

    move-object/from16 v0, p1

    goto :goto_9

    :cond_d
    long-to-float v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v0, v0, v4

    sget-object v4, Ltv/athena/live/component/business/broadcasting/caton/a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    sget-object v4, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_f

    sget-object v4, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    add-long v18, v18, v16

    goto :goto_a

    :cond_e
    sget-object v4, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    int-to-long v4, v4

    div-long v18, v18, v4

    :cond_f
    move-wide/from16 v4, v18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v13

    const-string v13, "onFrameProcess value="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",mCurrentFrameRate="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Ltv/athena/live/component/business/broadcasting/caton/a;->o:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v10, 0xff0c

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, "mProcessTimeList="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",variance="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ltv/athena/live/player/statistics/hiido/b$a;

    invoke-direct {v7}, Ltv/athena/live/player/statistics/hiido/b$a;-><init>()V

    const-string v10, "lpfcatonpromptflow"

    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/b$a;->b(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/b$a;

    move-result-object v7

    invoke-virtual {v7}, Ltv/athena/live/player/statistics/hiido/b$a;->a()Ltv/athena/live/player/statistics/hiido/b;

    move-result-object v7

    new-instance v10, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    invoke-direct {v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;-><init>()V

    invoke-virtual {v10, v7}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/player/statistics/common/a;->d:Ltv/athena/live/player/statistics/common/a;

    invoke-virtual {v10}, Ltv/athena/live/player/statistics/common/a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->c(J)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v13, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getEuid()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v13, p2

    :goto_b
    invoke-virtual {v7, v13}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->i(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v13, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getCln()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v13, p2

    :goto_c
    invoke-virtual {v7, v13}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->f(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v13, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getAppinfo()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v13, p2

    :goto_d
    invoke-virtual {v7, v13}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->d(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    invoke-virtual {v10}, Ltv/athena/live/player/statistics/common/a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->r(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getFd1()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v10, p2

    :goto_e
    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->k(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getFd2()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v10, p2

    :goto_f
    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->l(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getHdid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v10, p2

    :goto_10
    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->m(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->h(I)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getVer()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v10, p2

    :goto_11
    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->x(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->g:Ljava/lang/String;

    const-string v13, "mUUID"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->v(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/utils/d;->b:Ltv/athena/live/utils/d$a;

    invoke-virtual {v10}, Ltv/athena/live/utils/d$a;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->q(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    invoke-virtual {v10}, Ltv/athena/live/utils/d$a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->n(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getQxd()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    move-object v13, v10

    goto :goto_12

    :cond_17
    move-object/from16 v13, p2

    :goto_12
    invoke-virtual {v7, v13}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->s(Ljava/lang/String;)Ltv/athena/live/player/statistics/hiido/fpflow/b$b;

    move-result-object v7

    invoke-virtual {v7}, Ltv/athena/live/player/statistics/hiido/fpflow/b$b;->a()Ltv/athena/live/player/statistics/hiido/fpflow/b;

    move-result-object v7

    new-instance v10, Ltv/athena/live/component/business/broadcasting/caton/b$b;

    invoke-direct {v10}, Ltv/athena/live/component/business/broadcasting/caton/b$b;-><init>()V

    invoke-virtual {v10, v7}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->b(Ltv/athena/live/player/statistics/hiido/a;)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getFrameRate()I

    move-result v10

    goto :goto_13

    :cond_18
    const/4 v10, -0x1

    :goto_13
    invoke-virtual {v7, v10}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->n(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getCamera()I

    move-result v10

    goto :goto_14

    :cond_19
    const/4 v10, -0x1

    :goto_14
    invoke-virtual {v7, v10}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->f(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v7

    sget-object v10, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "mProcessTimeList.toString()"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->m(Ljava/lang/String;)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v7

    invoke-virtual {v7, v2}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->c(F)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v16, Ltv/athena/live/component/business/broadcasting/caton/a;->f:J

    sub-long v13, v13, v16

    long-to-int v7, v13

    invoke-virtual {v2, v7}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->r(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v16, Ltv/athena/live/component/business/broadcasting/caton/a;->h:J

    sub-long v13, v13, v16

    long-to-int v7, v13

    invoke-virtual {v2, v7}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->q(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    invoke-virtual {v2, v8}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->u(F)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    invoke-virtual {v2, v11}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->p(F)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    sget-object v7, Ltv/athena/live/component/business/broadcasting/caton/a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mBeautyFrameTimeList.toString()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->e(Ljava/lang/String;)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    invoke-virtual {v2, v9}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->l(Ljava/lang/String;)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->h(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v1

    invoke-virtual {v1, v15}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->i(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->d(F)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mEncodeFrameTimeList.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->k(Ljava/lang/String;)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    invoke-virtual {v0, v6}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->s(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mTxQualityList.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->t(Ljava/lang/String;)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    long-to-float v1, v4

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->j(F)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    invoke-virtual {v0, v12}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->g(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->o(I)Ltv/athena/live/component/business/broadcasting/caton/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/caton/b$b;->a()Ltv/athena/live/component/business/broadcasting/caton/b;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/component/business/broadcasting/caton/b;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/player/statistics/StatisticsReport;->e:Ltv/athena/live/player/statistics/StatisticsReport$a;

    invoke-virtual {v1}, Ltv/athena/live/player/statistics/StatisticsReport$a;->a()Ltv/athena/live/player/statistics/StatisticsReport;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltv/athena/live/player/statistics/StatisticsReport;->d(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ltv/athena/live/component/business/broadcasting/caton/a;->r()V

    return-void
.end method

.method private final i(DJJJ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handFrameArrived processTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",beautyFrameTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",encodeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "maxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CatonPromptStrategyImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x3e8

    int-to-double v1, v1

    div-double/2addr v1, p1

    double-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->z()I

    move-result p1

    int-to-long p1, p1

    cmp-long p3, p7, p1

    if-gtz p3, :cond_0

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->C()I

    move-result p2

    if-ne p1, p2, :cond_3

    :cond_0
    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->z()I

    move-result p1

    int-to-long p1, p1

    const/4 p3, 0x1

    const/4 p4, 0x0

    cmp-long p5, p7, p1

    if-lez p5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p1

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->C()I

    move-result p2

    if-ne p1, p2, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_1
    sget-object v2, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->NORMAL:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    move-object v0, p0

    move-wide v3, p7

    invoke-direct/range {v0 .. v5}, Ltv/athena/live/component/business/broadcasting/caton/a;->h(ILtv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;JI)V

    :cond_3
    return-void
.end method

.method private final p([III)I
    .locals 2

    aget v0, p1, p2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_4

    :goto_1
    if-ge p2, p3, :cond_1

    aget v1, p1, p3

    if-lt v1, v0, :cond_1

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_1
    if-ge p2, p3, :cond_2

    aget v1, p1, p3

    aput v1, p1, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    :cond_2
    if-ge p2, p3, :cond_3

    aget v1, p1, p2

    if-gt v1, v0, :cond_3

    goto :goto_2

    :cond_3
    if-ge p2, p3, :cond_0

    aget v1, p1, p2

    aput v1, p1, p3

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_4
    aput v0, p1, p2

    return p2
.end method

.method private final q(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CatonPromptStrategyImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Ltv/athena/live/component/business/broadcasting/caton/a;->o:I

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/caton/a;->r()V

    return-void
.end method

.method private final r()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->m:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ltv/athena/live/component/business/broadcasting/caton/a;->f:J

    return-void
.end method


# virtual methods
.method public final j([I)I
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nums"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, v1, v0}, Ltv/athena/live/component/business/broadcasting/caton/a;->p([III)I

    move-result v2

    array-length v3, p1

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    :goto_0
    array-length v3, p1

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_4

    array-length v3, p1

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, -0x1

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    invoke-direct {p0, p1, v1, v2}, Ltv/athena/live/component/business/broadcasting/caton/a;->p([III)I

    move-result v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, v2, v0}, Ltv/athena/live/component/business/broadcasting/caton/a;->p([III)I

    move-result v2

    goto :goto_0

    :cond_2
    :goto_1
    array-length v3, p1

    div-int/lit8 v3, v3, 0x2

    if-eq v2, v3, :cond_4

    array-length v3, p1

    div-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-direct {p0, p1, v1, v2}, Ltv/athena/live/component/business/broadcasting/caton/a;->p([III)I

    move-result v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, p1, v2, v0}, Ltv/athena/live/component/business/broadcasting/caton/a;->p([III)I

    move-result v2

    goto :goto_1

    :cond_4
    aget p1, p1, v2

    return p1
.end method

.method public final k(Ltv/athena/live/api/broadcast/bean/LivePublishQuality;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/broadcast/bean/LivePublishQuality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->getCatTonLeval()Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    move-result-object v0

    sget-object v1, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->DUMP:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/LivePublishQuality;->getCatTonLeval()Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    move-result-object p1

    sget-object v0, Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;->HIGH:Ltv/athena/live/api/broadcast/bean/LivePublishQuality$CatTonLeval;

    if-ne p1, v0, :cond_2

    :cond_0
    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x2715

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public l(Ltv/athena/live/api/broadcast/ILivePublishQualityListener;)V
    .locals 0
    .param p1    # Ltv/athena/live/api/broadcast/ILivePublishQualityListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->e:Ltv/athena/live/api/broadcast/ILivePublishQualityListener;

    return-void
.end method

.method public m(DJJJ)V
    .locals 13

    move-wide v2, p1

    const-string v10, "CatonPromptStrategyImpl"

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFrameProcess processTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",mHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v11, p0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    int-to-double v0, v0

    cmpg-double v4, v2, v0

    if-gtz v4, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v12, Ltv/athena/live/component/business/broadcasting/caton/a$b;

    move-object v1, v12

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Ltv/athena/live/component/business/broadcasting/caton/a$b;-><init>(DJJJ)V

    iput-object v12, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_2
    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v11, p0

    :goto_1
    const-string v1, "onFrameProcess"

    invoke-static {v10, v1, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final n(Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;)V
    .locals 2
    .param p1    # Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "localVideoStats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameWidth:I

    const v1, 0xffff

    if-ge v0, v1, :cond_3

    iget v0, p1, Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;->encodedFrameHeight:I

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/16 v1, 0x2713

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_2
    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTxQualityNotify uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",txQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",euid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;->getEuid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CatonPromptStrategyImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "0"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x2714

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Ltv/athena/live/component/business/broadcasting/caton/a$c;

    invoke-direct {p1, p2}, Ltv/athena/live/component/business/broadcasting/caton/a$c;-><init>(I)V

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_2
    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method public final s(Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;)V
    .locals 1
    .param p1    # Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ltv/athena/live/component/business/broadcasting/caton/a;->r()V

    sput-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    invoke-static {}, Ltv/athena/live/utils/v;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateAthCatonPromptInfo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->c:Ltv/athena/live/api/broadcast/bean/AthCatonPromptInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CatonPromptStrategyImpl"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;)V
    .locals 4
    .param p1    # Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateCatonPromptBroadcastInfo "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CatonPromptStrategyImpl"

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->d:Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;

    if-eqz p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getQxd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getFrameRate()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/broadcast/bean/CatonPromptBroadcastInfo;->getCamera()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0x2712

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ltv/athena/live/component/business/broadcasting/caton/a;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
