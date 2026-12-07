.class public final Lcom/duowan/sword/plugin/monitor/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lcom/duowan/sword/plugin/monitor/base/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lcom/duowan/sword/plugin/monitor/base/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lcom/duowan/sword/plugin/monitor/base/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/duowan/sword/plugin/monitor/base/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static i:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static j:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 42

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "VmSize:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "VmRSS:\\s*(\\d+)\\s*kB"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "Threads:\\s*(\\d+)\\s*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->c:Lkotlin/text/Regex;

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/e;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/duowan/sword/plugin/monitor/base/e;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->d:Lcom/duowan/sword/plugin/monitor/base/e;

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/a;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f

    const/16 v22, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v22}, Lcom/duowan/sword/plugin/monitor/base/a;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/d;

    move-object/from16 v23, v0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0xff

    const/16 v41, 0x0

    invoke-direct/range {v23 .. v41}, Lcom/duowan/sword/plugin/monitor/base/d;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->f:Lcom/duowan/sword/plugin/monitor/base/d;

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/f;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/duowan/sword/plugin/monitor/base/f;-><init>(JJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->g:Lcom/duowan/sword/plugin/monitor/base/f;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/plugin/monitor/base/c;->c(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final b()I
    .locals 3

    const/4 v0, 0x0

    sput v0, Lcom/duowan/sword/plugin/monitor/base/c;->h:I

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/duowan/sword/plugin/monitor/base/c;->j:Ljava/io/File;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    const-string v2, "/proc/self/fd"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/duowan/sword/plugin/monitor/base/c;->j:Ljava/io/File;

    :cond_0
    sget-object v1, Lcom/duowan/sword/plugin/monitor/base/c;->j:Ljava/io/File;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/duowan/sword/plugin/monitor/base/b;

    invoke-direct {v2}, Lcom/duowan/sword/plugin/monitor/base/b;-><init>()V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v1, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/duowan/sword/plugin/monitor/base/c;->h:I

    return v0
.end method

.method private static final c(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final d()Lcom/duowan/sword/plugin/monitor/base/a;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/duowan/sword/plugin/monitor/base/a;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/duowan/sword/plugin/monitor/base/a;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, v12, Lcom/duowan/sword/plugin/monitor/base/a;->a:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    div-long/2addr v0, v2

    iput-wide v0, v12, Lcom/duowan/sword/plugin/monitor/base/a;->b:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    div-long/2addr v0, v2

    iput-wide v0, v12, Lcom/duowan/sword/plugin/monitor/base/a;->c:J

    iget-wide v2, v12, Lcom/duowan/sword/plugin/monitor/base/a;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, v12, Lcom/duowan/sword/plugin/monitor/base/a;->d:J

    long-to-float v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget-wide v1, v12, Lcom/duowan/sword/plugin/monitor/base/a;->a:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, v12, Lcom/duowan/sword/plugin/monitor/base/a;->e:F

    sput-object v12, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    return-object v12
.end method

.method public static final e()Lcom/duowan/sword/plugin/monitor/base/d;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v14, Lcom/duowan/sword/plugin/monitor/base/d;

    move-object v1, v14

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v20, v14

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/duowan/sword/plugin/monitor/base/d;-><init>(JJJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const-string v1, "summary.java-heap"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.java-heap\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, v20

    :try_start_1
    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->b:J

    const-string v1, "summary.native-heap"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.native-heap\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->c:J

    const-string v1, "summary.code"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.code\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->d:J

    const-string v1, "summary.stack"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.stack\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->e:J

    const-string v1, "summary.graphics"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.graphics\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->f:J

    const-string v1, "summary.system"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.system\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->g:J

    const-string v1, "summary.total-pss"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mi.getMemoryStat(\"summary.total-pss\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->a:J

    const-string v1, "summary.total-swap"

    invoke-static {v0, v1}, Lcom/apm/insight/l/y;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mi.getMemoryStat(\"summary.total-swap\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/duowan/sword/plugin/monitor/base/d;->h:J

    goto :goto_0

    :cond_0
    move-object/from16 v3, v20

    iget v1, v0, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    int-to-long v1, v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->b:J

    iget v1, v0, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    int-to-long v1, v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->c:J

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateClean()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v1, v1

    iput-wide v1, v3, Lcom/duowan/sword/plugin/monitor/base/d;->g:J

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/duowan/sword/plugin/monitor/base/d;->a:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v3, v20

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sput-object v3, Lcom/duowan/sword/plugin/monitor/base/c;->f:Lcom/duowan/sword/plugin/monitor/base/d;

    return-object v3
.end method

.method public static final f()Lcom/duowan/sword/plugin/monitor/base/e;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/duowan/sword/plugin/monitor/base/e;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/duowan/sword/plugin/monitor/base/e;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->i:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/status"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->i:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->i:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    const/16 v3, 0x2000

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v4, Ljava/io/BufferedReader;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v4, v0

    :goto_0
    :try_start_1
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->d(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "VmSize"

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/duowan/sword/plugin/monitor/base/c;->a:Lkotlin/text/Regex;

    invoke-static {v3, v2}, Lcom/duowan/sword/plugin/monitor/base/c;->g(Lkotlin/text/Regex;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v9, Lcom/duowan/sword/plugin/monitor/base/e;->a:J

    goto :goto_1

    :cond_3
    const-string v3, "VmRSS"

    invoke-static {v2, v3, v6, v5, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/duowan/sword/plugin/monitor/base/c;->b:Lkotlin/text/Regex;

    invoke-static {v3, v2}, Lcom/duowan/sword/plugin/monitor/base/c;->g(Lkotlin/text/Regex;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v9, Lcom/duowan/sword/plugin/monitor/base/e;->b:J

    goto :goto_1

    :cond_4
    const-string v3, "Threads"

    invoke-static {v2, v3, v6, v5, v1}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/duowan/sword/plugin/monitor/base/c;->c:Lkotlin/text/Regex;

    invoke-static {v3, v2}, Lcom/duowan/sword/plugin/monitor/base/c;->g(Lkotlin/text/Regex;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v9, Lcom/duowan/sword/plugin/monitor/base/e;->c:J

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v4, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sput-object v9, Lcom/duowan/sword/plugin/monitor/base/c;->d:Lcom/duowan/sword/plugin/monitor/base/e;

    return-object v9
.end method

.method private static final g(Lkotlin/text/Regex;Ljava/lang/String;)J
    .locals 0

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static final h()V
    .locals 11

    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->d()Lcom/duowan/sword/plugin/monitor/base/a;

    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->f()Lcom/duowan/sword/plugin/monitor/base/e;

    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/c;->b()I

    invoke-static {}, Lcom/duowan/sword/plugin/t;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Monitor.SystemInfo"

    const-string v3, "----Monitor Memory----"

    invoke-static {v2, v3, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    iget-wide v3, v1, Lcom/duowan/sword/plugin/monitor/base/a;->a:J

    iget v1, v1, Lcom/duowan/sword/plugin/monitor/base/a;->e:F

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float v1, v1, v5

    float-to-int v1, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[java] max:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " used ratio:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/duowan/sword/plugin/monitor/base/c;->d:Lcom/duowan/sword/plugin/monitor/base/e;

    iget-wide v3, v1, Lcom/duowan/sword/plugin/monitor/base/e;->c:J

    sget v5, Lcom/duowan/sword/plugin/monitor/base/c;->h:I

    iget-wide v6, v1, Lcom/duowan/sword/plugin/monitor/base/e;->a:J

    iget-wide v8, v1, Lcom/duowan/sword/plugin/monitor/base/e;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[proc] Threads:"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " FDs:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " VmSize:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "kB VmRss:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "kB"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
