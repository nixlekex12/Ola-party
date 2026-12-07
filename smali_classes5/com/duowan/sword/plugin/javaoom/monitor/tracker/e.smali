.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e;
.super Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final b:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e;->b:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reason_lmk_oom"

    return-object v0
.end method

.method public d()Z
    .locals 5

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->n()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e()F

    move-result v1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getDeviceMemoryThreshold()F

    move-result v2

    const-string v3, "OOMMonitor_PhysicalMemoryTracker"

    const/4 v4, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getDeviceMemoryThreshold()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oom meminfo.rate < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e()F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "oom meminfo.rate < 10.0%"

    invoke-static {v3, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e()F

    move-result v1

    const v2, 0x3e19999a    # 0.15f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "oom meminfo.rate < 15.0%"

    invoke-static {v3, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e()F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "oom meminfo.rate < 20.0%"

    invoke-static {v3, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$b;->e()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "oom meminfo.rate < 30.0%"

    invoke-static {v3, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return v4
.end method
