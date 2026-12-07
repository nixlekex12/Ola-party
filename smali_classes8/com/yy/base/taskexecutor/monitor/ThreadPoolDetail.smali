.class public final Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/yy/base/annotation/KeepSerialize;
.end annotation


# instance fields
.field private final activeCount:I

.field private final completedTaskCount:J

.field private final corePoolSize:I

.field private final currentLoad:F

.field private duration:J

.field private final largestPoolSize:I

.field private final maximumPoolSize:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overload:Z

.field private final peakLoad:F

.field private final poolSize:I

.field private final queueFull:Z

.field private final rejectCount:J

.field private final startTs:J

.field private final taskCount:J

.field private final waitTaskCount:I

.field private windowName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private windowShowTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JIJJIIIIIJFFZZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    const-string v2, "name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    move v1, p4

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    move-wide v1, p5

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    move v1, p9

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    move v1, p10

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    move v1, p11

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    move v1, p12

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    move/from16 v1, p13

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    move/from16 v1, p16

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    move/from16 v1, p17

    iput v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->windowName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;Ljava/lang/String;JIJJIIIIIJFFZZILjava/lang/Object;)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget v12, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget v13, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget v14, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move/from16 p13, v14

    if-eqz v15, :cond_a

    iget-wide v14, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p14

    :goto_a
    move-wide/from16 p14, v14

    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    goto :goto_b

    :cond_b
    move/from16 v14, p16

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    goto :goto_c

    :cond_c
    move/from16 v15, p17

    :goto_c
    move/from16 p17, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p18

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p19

    :goto_e
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p16, v14

    move/from16 p18, v15

    move/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->a(Ljava/lang/String;JIJJIIIIIJFFZZ)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;JIJJIIIIIJFFZZ)Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    const-string v0, "name"

    move-object/from16 v20, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v21, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v19}, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;-><init>(Ljava/lang/String;JIJJIIIIIJFFZZ)V

    return-object v21
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    iget-wide v5, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    iget-wide v5, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    iget-wide v5, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    iget-wide v5, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    iget v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    iget-boolean v3, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    iget-boolean p1, p1, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->duration:J

    return-wide v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    return v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    return-wide v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    return v0
.end method

.method public final s(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->duration:J

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->windowName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadPoolDetail(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->startTs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->activeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", taskCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->taskCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", completedTaskCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->completedTaskCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", waitTaskCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->waitTaskCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", poolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->poolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", corePoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->corePoolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maximumPoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->maximumPoolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", largestPoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->largestPoolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rejectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->rejectCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->currentLoad:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", peakLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->peakLoad:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", overload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->overload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", queueFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->queueFull:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/taskexecutor/monitor/ThreadPoolDetail;->windowShowTime:J

    return-void
.end method
