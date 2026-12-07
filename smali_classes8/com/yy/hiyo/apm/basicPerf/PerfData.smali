.class public final Lcom/yy/hiyo/apm/basicPerf/PerfData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final device:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final model:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/apm/basicPerf/ChannelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/apm/basicPerf/CpuData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/apm/basicPerf/MemoryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/apm/basicPerf/DiskData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/apm/basicPerf/NetworkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpu"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disk"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    iput-object p4, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    iput-object p5, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    iput-object p6, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    iput-object p7, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    iput-wide p8, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p8

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/apm/basicPerf/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/apm/basicPerf/PerfData;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;JILjava/lang/Object;)Lcom/yy/hiyo/apm/basicPerf/PerfData;
    .locals 11

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-wide v9, v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    invoke-virtual/range {p0 .. p9}, Lcom/yy/hiyo/apm/basicPerf/PerfData;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;J)Lcom/yy/hiyo/apm/basicPerf/PerfData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/yy/hiyo/apm/basicPerf/ChannelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    return-object v0
.end method

.method public final component4()Lcom/yy/hiyo/apm/basicPerf/CpuData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    return-object v0
.end method

.method public final component5()Lcom/yy/hiyo/apm/basicPerf/MemoryData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    return-object v0
.end method

.method public final component6()Lcom/yy/hiyo/apm/basicPerf/DiskData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    return-object v0
.end method

.method public final component7()Lcom/yy/hiyo/apm/basicPerf/NetworkData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;J)Lcom/yy/hiyo/apm/basicPerf/PerfData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/apm/basicPerf/ChannelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/apm/basicPerf/CpuData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/apm/basicPerf/MemoryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/apm/basicPerf/DiskData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/apm/basicPerf/NetworkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "device"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cpu"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memory"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disk"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/PerfData;

    move-object v1, v0

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/apm/basicPerf/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;J)V

    return-object v0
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
    instance-of v1, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    iget-object v3, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    iget-wide v5, p1, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getChannel()Lcom/yy/hiyo/apm/basicPerf/ChannelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    return-object v0
.end method

.method public final getCpu()Lcom/yy/hiyo/apm/basicPerf/CpuData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    return-object v0
.end method

.method public final getDevice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisk()Lcom/yy/hiyo/apm/basicPerf/DiskData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    return-object v0
.end method

.method public final getMemory()Lcom/yy/hiyo/apm/basicPerf/MemoryData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetwork()Lcom/yy/hiyo/apm/basicPerf/NetworkData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/ChannelData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/CpuData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/MemoryData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/DiskData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/NetworkData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PerfData(device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->device:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->model:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->channel:Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->cpu:Lcom/yy/hiyo/apm/basicPerf/CpuData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", memory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->memory:Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->disk:Lcom/yy/hiyo/apm/basicPerf/DiskData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", network="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->network:Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/apm/basicPerf/PerfData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
