.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;
.super Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;->c:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reason_fast_huge_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 10

    sget-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->a:Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->l()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c()F

    move-result v2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getForceDumpJavaHeapMaxThreshold()F

    move-result v3

    const/4 v4, 0x1

    const-string v5, "OOMMonitor_FastHugeMemoryTracker"

    const/4 v6, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    const-string v0, "high_watermark"

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;->b:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "[meet condition] fast huge memory allocated detected, high memory watermark, force dump analysis!"

    invoke-static {v5, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;->m()Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e()J

    move-result-wide v7

    sub-long/2addr v1, v7

    long-to-float v0, v1

    sget-object v1, Lcom/duowan/sword/utils/k$b;->a:Lcom/duowan/sword/utils/k$b;

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/d;->a()Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/javaoom/JavaLeakConfig;->getForceDumpJavaHeapDeltaThreshold()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/duowan/sword/utils/k$b;->a(I)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const-string v0, "delta"

    iput-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/a;->b:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "[meet condition] fast huge memory allocated detected, over the delta threshold!"

    invoke-static {v5, v1, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    return v6
.end method
