.class public final Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InspectConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private checkEmptyFile:Z

.field private depth:I

.field private dirIgnoreMinSizeLimit:Z

.field private enable:Z

.field private endLevelFileMaxSize:J

.field private endLevelSubFileMaxNum:I

.field private fileMaxSize:J

.field private fileMinSize:J

.field private onlyReportDir:Z

.field private singleFileMaxSize:J

.field private skipBigFileSuffix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private skipEmptyFileSuffix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subFileMaxNum:I


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;-><init>(ZIJIJJZLjava/util/List;Ljava/util/List;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJIJJZLjava/util/List;Ljava/util/List;JZZI)V
    .locals 5
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJIJJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZZI)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    const-string v3, "skipEmptyFileSuffix"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "skipBigFileSuffix"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    move v3, p2

    iput v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    move-wide v3, p3

    iput-wide v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    move v3, p5

    iput v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    move-wide v3, p6

    iput-wide v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    move-wide v3, p8

    iput-wide v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    move v3, p10

    iput-boolean v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    iput-object v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    iput-object v2, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    move/from16 v1, p17

    iput v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    return-void
.end method

.method public synthetic constructor <init>(ZIJIJJZLjava/util/List;Ljava/util/List;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/16 v3, 0x2710

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide v4, 0x80000000L

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/16 v6, 0x3e8

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const-wide/32 v7, 0xc800000

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const-wide/32 v9, 0x6400000

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v2, p10

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v11

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p12

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const-wide/32 v13, 0x7d000

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    const/16 v16, 0x1

    if-eqz v15, :cond_a

    const/4 v15, 0x1

    goto :goto_a

    :cond_a
    move/from16 v15, p15

    :goto_a
    move/from16 p19, v15

    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v16, p16

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto :goto_c

    :cond_c
    move/from16 v0, p17

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move/from16 p6, v6

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move/from16 p11, v2

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-wide/from16 p14, v13

    move/from16 p16, p19

    move/from16 p17, v16

    move/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;-><init>(ZIJIJJZLjava/util/List;Ljava/util/List;JZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;ZIJIJJZLjava/util/List;Ljava/util/List;JZZIILjava/lang/Object;)Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-boolean v11, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p13

    :goto_9
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p15

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p16

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    goto :goto_c

    :cond_c
    move/from16 v1, p17

    :goto_c
    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p15, v14

    move/from16 p16, v15

    move/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->copy(ZIJIJJZLjava/util/List;Ljava/util/List;JZZI)Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZIJIJJZLjava/util/List;Ljava/util/List;JZZI)Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
    .locals 19
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJIJJZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZZI)",
            "Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    const-string v0, "skipEmptyFileSuffix"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipBigFileSuffix"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    move-object/from16 v0, v18

    move/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;-><init>(ZIJIJJZLjava/util/List;Ljava/util/List;JZZI)V

    return-object v18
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
    instance-of v1, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    iget-object v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    iget-object v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    iget-boolean v3, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    iget p1, p1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCheckEmptyFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    return v0
.end method

.method public final getDepth()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    return v0
.end method

.method public final getDirIgnoreMinSizeLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    return v0
.end method

.method public final getEndLevelFileMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    return-wide v0
.end method

.method public final getEndLevelSubFileMaxNum()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    return v0
.end method

.method public final getFileMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    return-wide v0
.end method

.method public final getFileMinSize()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    return-wide v0
.end method

.method public final getOnlyReportDir()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    return v0
.end method

.method public final getSingleFileMaxSize()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    return-wide v0
.end method

.method public final getSkipBigFileSuffix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    return-object v0
.end method

.method public final getSkipEmptyFileSuffix()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    return-object v0
.end method

.method public final getSubFileMaxNum()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    invoke-static {v2, v3}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCheckEmptyFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    return-void
.end method

.method public final setDepth(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    return-void
.end method

.method public final setDirIgnoreMinSizeLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    return-void
.end method

.method public final setEndLevelFileMaxSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    return-void
.end method

.method public final setEndLevelSubFileMaxNum(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    return-void
.end method

.method public final setFileMaxSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    return-void
.end method

.method public final setFileMinSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    return-void
.end method

.method public final setOnlyReportDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    return-void
.end method

.method public final setSingleFileMaxSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    return-void
.end method

.method public final setSkipBigFileSuffix(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    return-void
.end method

.method public final setSkipEmptyFileSuffix(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    return-void
.end method

.method public final setSubFileMaxNum(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->enable:Z

    iget v2, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->subFileMaxNum:I

    iget-wide v3, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMaxSize:J

    iget v5, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelSubFileMaxNum:I

    iget-wide v6, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->endLevelFileMaxSize:J

    iget-wide v8, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->singleFileMaxSize:J

    iget-boolean v10, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->checkEmptyFile:Z

    iget-object v11, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipEmptyFileSuffix:Ljava/util/List;

    iget-object v12, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->skipBigFileSuffix:Ljava/util/List;

    iget-wide v13, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->fileMinSize:J

    iget-boolean v15, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->onlyReportDir:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->dirIgnoreMinSizeLimit:Z

    move/from16 v17, v15

    iget v15, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;->depth:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v15

    const-string v15, "InspectConfig(enable="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subFileMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fileMaxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endLevelSubFileMaxNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLevelFileMaxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", singleFileMaxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", checkEmptyFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipEmptyFileSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipBigFileSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileMinSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onlyReportDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dirIgnoreMinSizeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
