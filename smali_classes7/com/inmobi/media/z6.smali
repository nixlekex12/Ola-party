.class public final Lcom/inmobi/media/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/c4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Lcom/inmobi/media/c4;)V
    .locals 5
    .param p1    # Lcom/inmobi/media/c4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "browserClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/z6;->a:Lcom/inmobi/media/c4;

    const-string p1, ""

    iput-object p1, p0, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    sget-object p1, Lcom/inmobi/media/z6$b;->a:Lcom/inmobi/media/z6$b;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/z6;->i:Lkotlin/j;

    sget-object p1, Lcom/inmobi/media/z6$a;->a:Lcom/inmobi/media/z6$a;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/z6;->j:Lkotlin/j;

    sget-object p1, Lcom/inmobi/media/u2;->a:Lcom/inmobi/media/u2$b;

    invoke-static {}, Lcom/inmobi/media/vc;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "telemetry"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/inmobi/media/u2$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/u2$e;)Lcom/inmobi/commons/core/configs/Config;

    move-result-object p1

    instance-of v0, p1, Lcom/inmobi/commons/core/configs/TelemetryConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/inmobi/commons/core/configs/TelemetryConfig;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/commons/core/configs/TelemetryConfig;->getLpConfig()Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;

    move-result-object v2

    :goto_1
    const-wide/16 v0, 0x3e8

    if-nez v2, :cond_2

    move-wide v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->getEbRedirectionInterval()J

    move-result-wide v3

    :goto_2
    iput-wide v3, p0, Lcom/inmobi/media/z6;->k:J

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/inmobi/commons/core/configs/TelemetryConfig$LandingPageConfig;->getEbDeeplinkFallbackInterval()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Lcom/inmobi/media/z6;->l:J

    return-void
.end method

.method public static final a(Lcom/inmobi/media/z6;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/inmobi/media/z6;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/z6;->a:Lcom/inmobi/media/c4;

    iget v1, p0, Lcom/inmobi/media/z6;->d:I

    invoke-virtual {v0, v1}, Lcom/inmobi/media/c4;->a(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/z6;->f()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/z6;->a:Lcom/inmobi/media/c4;

    invoke-virtual {v0}, Lcom/inmobi/media/c4;->a()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final b(Lcom/inmobi/media/z6;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/z6;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/inmobi/media/z6;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-virtual {v0}, Lcom/inmobi/media/n4;->a()Lcom/inmobi/media/u7;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/um;

    invoke-direct {v1, p0}, Lcom/inmobi/media/um;-><init>(Lcom/inmobi/media/z6;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/u7;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/inmobi/media/z6;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/z6;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lcom/inmobi/media/z6;->c:I

    iput p2, p0, Lcom/inmobi/media/z6;->d:I

    invoke-virtual {p0}, Lcom/inmobi/media/z6;->e()V

    invoke-virtual {p0}, Lcom/inmobi/media/z6;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/inmobi/media/z6;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "fireSuccessOrFailureCallbacksIncaseOfTimerExpiry isTimerRunning: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/inmobi/media/z6;->h:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/inmobi/media/z6;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/z6;->a:Lcom/inmobi/media/c4;

    invoke-virtual {v0}, Lcom/inmobi/media/c4;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/z6;->a:Lcom/inmobi/media/c4;

    iget v1, p0, Lcom/inmobi/media/z6;->d:I

    invoke-virtual {v0, v1}, Lcom/inmobi/media/c4;->a(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/z6;->f()V

    :cond_1
    return-void
.end method

.method public final c()Ljava/util/Timer;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/z6;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    return-object v0
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    invoke-virtual {v0}, Lcom/inmobi/media/n4;->a()Lcom/inmobi/media/u7;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/tm;

    invoke-direct {v1, p0}, Lcom/inmobi/media/tm;-><init>(Lcom/inmobi/media/z6;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/u7;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lcom/inmobi/media/z6;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/inmobi/media/z6;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/z6;->g:Z

    invoke-virtual {p0}, Lcom/inmobi/media/z6;->c()Ljava/util/Timer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/z6;->j:Lkotlin/j;

    invoke-interface {v1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Timer;

    new-instance v2, Lcom/inmobi/media/z6$c;

    invoke-direct {v2, p0}, Lcom/inmobi/media/z6$c;-><init>(Lcom/inmobi/media/z6;)V

    iget-wide v3, p0, Lcom/inmobi/media/z6;->l:J

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v3, Lcom/inmobi/media/g2;

    invoke-direct {v3, v1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    iput-boolean v0, p0, Lcom/inmobi/media/z6;->h:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/z6;->e:Z

    invoke-virtual {p0}, Lcom/inmobi/media/z6;->c()Ljava/util/Timer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/inmobi/media/z6;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/inmobi/media/z6;->h:Z

    return-void
.end method
