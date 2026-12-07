.class public final Lcom/yy/hiyo/apm/basicPerf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/apm/basicPerf/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/yy/hiyo/apm/basicPerf/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/yy/hiyo/apm/basicPerf/cpu/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/c;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->a:Lcom/yy/hiyo/apm/basicPerf/c;

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/a;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->i:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/b;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->j:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/apm/basicPerf/c;->c()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/apm/basicPerf/c;->d()V

    return-void
.end method

.method private static final c()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->a:Lcom/yy/hiyo/apm/basicPerf/memory/a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b(Landroid/content/Context;)Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->b:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->h:Lcom/yy/hiyo/apm/basicPerf/cpu/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/apm/basicPerf/cpu/a;->d()F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BasicPerfTracer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final d()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->a:Lcom/yy/hiyo/apm/basicPerf/memory/a;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "sApplicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b(Landroid/content/Context;)Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->c:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/memory/DiffRamInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/memory/DiffRamInfo;-><init>()V

    sget-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->c:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/apm/basicPerf/c;->b:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->getAvailMemKb()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->getAvailMemKb()J

    move-result-wide v4

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/apm/basicPerf/memory/DiffRamInfo;->setConsumeMemKb(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->isLowMemory()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setLowMemory(Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->getTotalMemKb()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setTotalMemKb(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->getLowMemThresholdKb()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setLowMemThresholdKb(J)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->h:Lcom/yy/hiyo/apm/basicPerf/cpu/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/apm/basicPerf/cpu/a;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    sput-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->d:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v2, Lcom/yy/hiyo/apm/basicPerf/c;->e:Lcom/yy/hiyo/apm/basicPerf/d;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/yy/hiyo/apm/basicPerf/c;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/yy/hiyo/apm/basicPerf/d;->a(Ljava/lang/String;FLcom/yy/hiyo/apm/basicPerf/memory/DiffRamInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "BasicPerfTracer"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->a:Lcom/yy/hiyo/apm/basicPerf/c;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/c;->e()V

    return-void

    :goto_3
    sget-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->a:Lcom/yy/hiyo/apm/basicPerf/c;

    invoke-direct {v1}, Lcom/yy/hiyo/apm/basicPerf/c;->e()V

    throw v0
.end method

.method private final e()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->g:Landroid/os/Handler;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->i:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/apm/basicPerf/c;->d:Ljava/lang/Float;

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->b:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->c:Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->h:Lcom/yy/hiyo/apm/basicPerf/cpu/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/apm/basicPerf/cpu/a;->e()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final f(Lcom/yy/hiyo/apm/basicPerf/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/apm/basicPerf/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/apm/basicPerf/c;->e:Lcom/yy/hiyo/apm/basicPerf/d;

    return-void
.end method
