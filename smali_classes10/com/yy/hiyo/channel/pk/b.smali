.class public final Lcom/yy/hiyo/channel/pk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/pk/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/pk/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/pk/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/b;->a:Lcom/yy/hiyo/channel/pk/e;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/pk/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/pk/b;->d(Lcom/yy/hiyo/channel/pk/b;)V

    return-void
.end method

.method private final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    new-instance v0, Lcom/yy/hiyo/channel/pk/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/pk/a;-><init>(Lcom/yy/hiyo/channel/pk/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/pk/b;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/pk/b;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/pk/b;->a:Lcom/yy/hiyo/channel/pk/e;

    invoke-interface {v2, v0, v1}, Lcom/yy/hiyo/channel/pk/e;->a(J)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e7

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->a:Lcom/yy/hiyo/channel/pk/e;

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/pk/e;->a(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/pk/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/pk/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/channel/pk/b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final g(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long p1, p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/pk/b;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/b;->c()V

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/pk/b;->c:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/pk/b;->c()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/pk/b;->b:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
