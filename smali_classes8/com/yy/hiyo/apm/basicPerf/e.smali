.class public final Lcom/yy/hiyo/apm/basicPerf/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/apm/basicPerf/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/hiyo/apm/basicPerf/cpu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/e;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/e;->a:Lcom/yy/hiyo/apm/basicPerf/e;

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/cpu/a;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/cpu/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/e;->b:Lcom/yy/hiyo/apm/basicPerf/cpu/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/yy/hiyo/apm/basicPerf/PerfData;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "gameId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_0

    invoke-static {v2}, Lcom/yy/base/utils/u;->i(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getCurFreq(i)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v15, Lcom/yy/hiyo/apm/basicPerf/ChannelData;

    move/from16 v2, p2

    invoke-direct {v15, v0, v2}, Lcom/yy/hiyo/apm/basicPerf/ChannelData;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/e;->b:Lcom/yy/hiyo/apm/basicPerf/cpu/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/apm/basicPerf/cpu/a;->d()F

    move-result v3

    invoke-static {}, Lcom/yy/base/utils/u;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v16, Lcom/yy/hiyo/apm/basicPerf/CpuData;

    const-string v0, "cpuName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->h()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getCpuTemp()"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/base/utils/u;->p()J

    move-result-wide v9

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v11}, Lcom/yy/hiyo/apm/basicPerf/CpuData;-><init>(FLjava/lang/String;Ljava/lang/String;IJJLjava/util/List;)V

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->a:Lcom/yy/hiyo/apm/basicPerf/memory/a;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v3, "sApplicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/apm/basicPerf/memory/a;->a(Landroid/content/Context;)Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;

    move-result-object v2

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b(Landroid/content/Context;)Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    move-result-object v0

    new-instance v17, Lcom/yy/hiyo/apm/basicPerf/MemoryData;

    invoke-virtual {v2}, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->getTotalPssKb()I

    move-result v2

    const/16 v3, 0x400

    div-int/lit16 v4, v2, 0x400

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->getAvailMemKb()J

    move-result-wide v7

    int-to-long v9, v3

    div-long/2addr v7, v9

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->getTotalMemKb()J

    move-result-wide v5

    int-to-long v2, v3

    div-long/2addr v5, v2

    :cond_2
    move-wide v9, v5

    move-object/from16 v3, v17

    move-wide v5, v7

    move-wide v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/apm/basicPerf/MemoryData;-><init>(IJJ)V

    invoke-static {}, Lcom/yy/base/utils/w1;->Z()J

    move-result-wide v2

    const/high16 v0, 0x100000

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-static {}, Lcom/yy/base/utils/w1;->a0()J

    move-result-wide v6

    div-long/2addr v6, v4

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/DiskData;

    invoke-direct {v0, v2, v3, v6, v7}, Lcom/yy/hiyo/apm/basicPerf/DiskData;-><init>(JJ)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/q0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WIFI"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/q0;->b(Landroid/content/Context;)I

    move-result v1

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/q0;->a(Landroid/content/Context;)Lcom/yy/base/utils/h1;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/base/utils/h1;->a()I

    move-result v1

    :cond_4
    :goto_2
    new-instance v3, Lcom/yy/hiyo/apm/basicPerf/NetworkData;

    const-string v4, "netWorkType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/yy/hiyo/apm/basicPerf/NetworkData;-><init>(Ljava/lang/String;I)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/apm/basicPerf/PerfData;

    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "DEVICE"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v20, 0x0

    const/16 v22, 0x80

    const/16 v23, 0x0

    move-object v12, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v23}, Lcom/yy/hiyo/apm/basicPerf/PerfData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/apm/basicPerf/ChannelData;Lcom/yy/hiyo/apm/basicPerf/CpuData;Lcom/yy/hiyo/apm/basicPerf/MemoryData;Lcom/yy/hiyo/apm/basicPerf/DiskData;Lcom/yy/hiyo/apm/basicPerf/NetworkData;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
