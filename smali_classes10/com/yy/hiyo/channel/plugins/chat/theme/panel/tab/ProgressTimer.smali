.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/taskexecutor/j;

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->e(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;

    return-object p0
.end method

.method private final d()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->i()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;J)V

    invoke-static {p0, v2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b:Lcom/yy/base/taskexecutor/j;

    const-wide/16 v1, 0x31

    invoke-interface {p0, v0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer$innerStartTimer$1$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-wide v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x32

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v1, v0}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final h(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x32

    mul-long p1, p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->d:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->d()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->b:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v1, v0}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/ProgressTimer;->c:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
