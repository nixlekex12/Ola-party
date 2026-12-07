.class public final Lcom/duowan/sword/plugin/monitor/base/oom/a;
.super Lcom/duowan/sword/plugin/monitor/base/oom/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/monitor/base/oom/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/duowan/sword/plugin/monitor/base/oom/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/oom/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/monitor/base/oom/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->e:Lcom/duowan/sword/plugin/monitor/base/oom/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 6

    sget v0, Lcom/duowan/sword/plugin/monitor/base/c;->h:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getFdThreshold()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    iget v1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->c:I

    add-int/lit8 v1, v1, -0x32

    if-lt v0, v1, :cond_0

    iget v1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->d:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[meet condition] overThresholdCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fdCount: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "OOMMonitor_FdOOMTracker"

    invoke-static {v5, v1, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/a;->g()V

    :goto_0
    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->c:I

    iget v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->d:I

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

    sget v0, Lcom/duowan/sword/plugin/monitor/base/c;->h:I

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/oom/c;->a()Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/monitor/base/MonitorBaseConfig;->getFdThreshold()I

    move-result v1

    if-ge v0, v1, :cond_0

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

    const-string v0, "reason_fd_oom"

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->c:I

    iput v0, p0, Lcom/duowan/sword/plugin/monitor/base/oom/a;->d:I

    return-void
.end method
