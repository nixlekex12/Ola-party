.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;
.super Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:F

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->d:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c$a;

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

    const-string v0, "reason_heap_oom"

    return-object v0
.end method

.method public d()Z
    .locals 9

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c()F

    move-result v1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getHeapThreshold()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget v2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->b:F

    const v5, 0x3d4ccccd    # 0.05f

    sub-float/2addr v2, v5

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->c:I

    add-int/2addr v2, v4

    iput v2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->c:I

    sget-object v5, Lcom/duowan/sword/utils/k$a;->a:Lcom/duowan/sword/utils/k$a;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/duowan/sword/utils/k$a;->a(J)F

    move-result v6

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/duowan/sword/utils/k$a;->a(J)F

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[meet condition] overThresholdCount: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", heapRatio: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", usedMem: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "mb, max: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "mb"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "OOMMonitor_HeapOOMTracker"

    invoke-static {v5, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->e()V

    :goto_0
    iput v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->b:F

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->c:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getMaxOverThresholdCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->b:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/c;->c:I

    return-void
.end method
