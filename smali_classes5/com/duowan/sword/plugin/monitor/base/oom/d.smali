.class public final Lcom/duowan/sword/plugin/monitor/base/oom/d;
.super Lcom/duowan/sword/plugin/monitor/base/oom/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/monitor/base/oom/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/duowan/sword/plugin/monitor/base/oom/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:J

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/oom/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/monitor/base/oom/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->e:Lcom/duowan/sword/plugin/monitor/base/oom/d$a;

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

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->d:Lcom/duowan/sword/plugin/monitor/base/e;

    iget-wide v0, v0, Lcom/duowan/sword/plugin/monitor/base/e;->c:J

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getThreadThreshold()I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-lez v6, :cond_0

    iget-wide v2, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->c:J

    const/16 v6, 0x32

    int-to-long v6, v6

    sub-long/2addr v2, v6

    cmp-long v6, v0, v2

    if-ltz v6, :cond_0

    iget v2, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->d:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[meet condition] overThresholdCount:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", threadCount: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v6, "OOMMonitor_ThreadOOMTracker"

    invoke-static {v6, v2, v3}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/d;->g()V

    :goto_0
    iput-wide v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->c:J

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->d:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getMaxOverThresholdCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public e()Z
    .locals 5

    sget-object v0, Lcom/duowan/sword/plugin/monitor/base/c;->d:Lcom/duowan/sword/plugin/monitor/base/e;

    iget-wide v0, v0, Lcom/duowan/sword/plugin/monitor/base/e;->c:J

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getThreadThreshold()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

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

    const-string v0, "reason_thread_oom"

    return-object v0
.end method

.method public g()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/d;->d:I

    return-void
.end method
