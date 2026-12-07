.class public final Lcom/duowan/sword/plugin/monitor/base/oom/b;
.super Lcom/duowan/sword/plugin/monitor/base/oom/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/monitor/base/oom/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/duowan/sword/plugin/monitor/base/oom/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:F

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/oom/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/monitor/base/oom/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->e:Lcom/duowan/sword/plugin/monitor/base/oom/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 8

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    iget v0, v0, Lcom/duowan/sword/plugin/monitor/base/a;->e:F

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getHeapThreshold()F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->c:F

    const v4, 0x3d4ccccd    # 0.05f

    sub-float/2addr v1, v4

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->d:I

    sget-object v4, Lcom/duowan/sword/utils/k$a;->a:Lcom/duowan/sword/utils/k$a;

    sget-object v5, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    iget-wide v5, v5, Lcom/duowan/sword/plugin/monitor/base/a;->d:J

    invoke-virtual {v4, v5, v6}, Lcom/duowan/sword/utils/k$a;->a(J)F

    move-result v5

    sget-object v6, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    iget-wide v6, v6, Lcom/duowan/sword/plugin/monitor/base/a;->a:J

    invoke-virtual {v4, v6, v7}, Lcom/duowan/sword/utils/k$a;->a(J)F

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[meet condition] overThresholdCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heapRatio: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", usedMem: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "mb, max: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "mb"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "OOMMonitor_HeapOOMTracker"

    invoke-static {v5, v1, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/b;->g()V

    :goto_0
    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->c:F

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->d:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getMaxOverThresholdCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public e()Z
    .locals 2

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->e:Lcom/duowan/sword/plugin/monitor/base/a;

    iget v0, v0, Lcom/duowan/sword/plugin/monitor/base/a;->e:F

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getHeapNormalThreshold()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reason_heap_oom"

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->c:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/b;->d:I

    return-void
.end method
