.class public final Lcom/hiyo/netquality/detect/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/n0$a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/hiyo/netquality/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/netquality/detect/recorder/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/hiyo/netquality/monitor/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/hiyo/netquality/monitor/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lcom/hiyo/netquality/api/c;)V
    .locals 2
    .param p1    # Lcom/hiyo/netquality/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contextGetter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/e;->a:Lcom/hiyo/netquality/api/c;

    new-instance p1, Lcom/hiyo/netquality/detect/recorder/a;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/hiyo/netquality/detect/recorder/a;-><init>(I)V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/e;->b:Lcom/hiyo/netquality/detect/recorder/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/netquality/detect/e;->c:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hiyo/netquality/detect/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hiyo/netquality/detect/e;->g:I

    iput p1, p0, Lcom/hiyo/netquality/detect/e;->h:I

    return-void
.end method

.method public static synthetic a(Lcom/hiyo/netquality/detect/e;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/netquality/detect/e;->f(Lcom/hiyo/netquality/detect/e;)V

    return-void
.end method

.method private final c()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    iget v1, p0, Lcom/hiyo/netquality/detect/e;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tcpRtt"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/hiyo/netquality/detect/e;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "httpRtt"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->j([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method private final d()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v0}, Lcom/hiyo/netquality/api/c;->t()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;->getMonitorConfig()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-result-object v0

    return-object v0
.end method

.method private final e()V
    .locals 5

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->d()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->isMonitorEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hiyo/netquality/detect/e;->c:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->d()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->getCheckInterval()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hiyo/netquality/detect/e;->c:J

    sget-object v0, Lcom/hiyo/netquality/common/NetQualityTask;->a:Lcom/hiyo/netquality/common/NetQualityTask;

    new-instance v1, Lcom/hiyo/netquality/detect/d;

    invoke-direct {v1, p0}, Lcom/hiyo/netquality/detect/d;-><init>(Lcom/hiyo/netquality/detect/e;)V

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/common/NetQualityTask;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final f(Lcom/hiyo/netquality/detect/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->i()V

    iget-object p0, p0, Lcom/hiyo/netquality/detect/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->b:Lcom/hiyo/netquality/detect/recorder/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hiyo/netquality/detect/recorder/a;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/hiyo/netquality/detect/e;->b:Lcom/hiyo/netquality/detect/recorder/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hiyo/netquality/detect/recorder/a;->b(I)I

    move-result v1

    if-gtz v0, :cond_0

    if-lez v1, :cond_1

    :cond_0
    iget v2, p0, Lcom/hiyo/netquality/detect/e;->h:I

    if-ne v0, v2, :cond_2

    iget v2, p0, Lcom/hiyo/netquality/detect/e;->g:I

    if-ne v1, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput v0, p0, Lcom/hiyo/netquality/detect/e;->h:I

    iput v1, p0, Lcom/hiyo/netquality/detect/e;->g:I

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->l()V

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->a:Lcom/hiyo/netquality/api/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentRttValue tcp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hiyo/netquality/detect/e;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " http:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hiyo/netquality/detect/e;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetQuality"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/grace/v0;->a:Lcom/hiyo/grace/v0;

    iget-object v1, p0, Lcom/hiyo/netquality/detect/e;->a:Lcom/hiyo/netquality/api/c;

    invoke-interface {v1}, Lcom/hiyo/netquality/api/c;->appContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/v0;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/hiyo/netquality/detect/e;->g:I

    if-lez v0, :cond_5

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/hiyo/netquality/detect/e;->h:I

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->d()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->getAvgTcpRttValue()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget v0, p0, Lcom/hiyo/netquality/detect/e;->g:I

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->d()Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netquality/config/NetworkQualityMonitorConfig;->getAvgHttpRttValue()I

    move-result v1

    if-ge v0, v1, :cond_4

    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_GOOD:Lcom/hiyo/netquality/detect/NetworkType;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_POOR:Lcom/hiyo/netquality/detect/NetworkType;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_UNKNOWN:Lcom/hiyo/netquality/detect/NetworkType;

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/hiyo/netquality/detect/NetworkType;->NET_TYPE_OFFLINE:Lcom/hiyo/netquality/detect/NetworkType;

    :goto_1
    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/hiyo/netquality/detect/e;->j(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method

.method private final j(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->f:Lcom/hiyo/netquality/monitor/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/netquality/monitor/j;->onChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->e:Lcom/hiyo/netquality/monitor/i;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hiyo/netquality/detect/e;->h:I

    iget v2, p0, Lcom/hiyo/netquality/detect/e;->g:I

    invoke-interface {v0, v1, v2}, Lcom/hiyo/netquality/monitor/i;->a(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->e()V

    return-void
.end method

.method public final g()Lcom/hiyo/grace/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/netquality/detect/e;->b:Lcom/hiyo/netquality/detect/recorder/a;

    return-object v0
.end method

.method public m(Lcom/hiyo/grace/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V
    .locals 0
    .param p1    # Lcom/hiyo/grace/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p5, "context"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "host"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/netquality/detect/e;->e()V

    return-void
.end method

.method public final n(Lcom/hiyo/netquality/monitor/j;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/monitor/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/detect/e;->f:Lcom/hiyo/netquality/monitor/j;

    return-void
.end method

.method public final o(Lcom/hiyo/netquality/monitor/i;)V
    .locals 0
    .param p1    # Lcom/hiyo/netquality/monitor/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/netquality/detect/e;->e:Lcom/hiyo/netquality/monitor/i;

    return-void
.end method
