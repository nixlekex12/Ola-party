.class public final Lcom/yy/hiyo/apm/basicPerf/memory/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/apm/basicPerf/memory/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/app/ActivityManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/memory/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->a:Lcom/yy/hiyo/apm/basicPerf/memory/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Landroid/app/ActivityManager;)J
    .locals 4

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const/16 p1, 0x400

    int-to-long v2, p1

    div-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b:Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    sput-object p1, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b:Landroid/app/ActivityManager;

    :cond_0
    const/4 p1, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le v0, v1, :cond_1

    new-instance p1, Landroid/os/Debug$MemoryInfo;

    invoke-direct {p1}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {p1}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b:Landroid/app/ActivityManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    aget-object p1, v0, v3

    :cond_2
    :goto_0
    new-instance v0, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->setTotalPssKb(I)V

    iget v1, p1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->setDalvikPssKb(I)V

    iget v1, p1, Landroid/os/Debug$MemoryInfo;->nativePss:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->setNativePssKb(I)V

    iget p1, p1, Landroid/os/Debug$MemoryInfo;->otherPss:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/apm/basicPerf/memory/PssInfo;->setOtherPssKb(I)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b:Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    sput-object p1, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b:Landroid/app/ActivityManager;

    :cond_0
    sget-object p1, Lcom/yy/hiyo/apm/basicPerf/memory/a;->b:Landroid/app/ActivityManager;

    if-eqz p1, :cond_1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    new-instance v1, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;-><init>()V

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const/16 v4, 0x400

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setAvailMemKb(J)V

    iget-boolean v2, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setLowMemory(Z)V

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setLowMemThresholdKb(J)V

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/memory/a;->a:Lcom/yy/hiyo/apm/basicPerf/memory/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/apm/basicPerf/memory/a;->c(Landroid/app/ActivityManager;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/apm/basicPerf/memory/RamInfo;->setTotalMemKb(J)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
