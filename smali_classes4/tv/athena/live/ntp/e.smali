.class public Ltv/athena/live/ntp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/ntp/e$a;
    }
.end annotation


# static fields
.field private static final b:Ltv/athena/live/ntp/e;

.field private static final c:Ltv/athena/live/ntp/b;

.field private static final d:Ltv/athena/live/ntp/d;

.field private static e:F

.field private static f:F

.field private static g:I

.field private static h:I


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/ntp/e;

    invoke-direct {v0}, Ltv/athena/live/ntp/e;-><init>()V

    sput-object v0, Ltv/athena/live/ntp/e;->b:Ltv/athena/live/ntp/e;

    new-instance v0, Ltv/athena/live/ntp/b;

    invoke-direct {v0}, Ltv/athena/live/ntp/b;-><init>()V

    sput-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    new-instance v0, Ltv/athena/live/ntp/d;

    invoke-direct {v0}, Ltv/athena/live/ntp/d;-><init>()V

    sput-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    const/high16 v0, 0x42c80000    # 100.0f

    sput v0, Ltv/athena/live/ntp/e;->e:F

    sput v0, Ltv/athena/live/ntp/e;->f:F

    const/16 v0, 0x2ee

    sput v0, Ltv/athena/live/ntp/e;->g:I

    const/16 v0, 0x7530

    sput v0, Ltv/athena/live/ntp/e;->h:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "time.google.com"

    iput-object v0, p0, Ltv/athena/live/ntp/e;->a:Ljava/lang/String;

    return-void
.end method

.method private static a()J
    .locals 5

    sget-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    invoke-virtual {v0}, Ltv/athena/live/ntp/b;->d()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "TrueTime"

    const-string v1, "expected CachedDeviceCurrentTime from last boot to be cached. couldn\'t find it."

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    :cond_1
    return-wide v0
.end method

.method private static b()J
    .locals 5

    sget-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    invoke-virtual {v0}, Ltv/athena/live/ntp/b;->e()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "TrueTime"

    const-string v1, "expected device time from last boot to be cached. couldn\'t find it."

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    :cond_1
    return-wide v0
.end method

.method private static c()Ljava/lang/String;
    .locals 2

    sget-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    invoke-virtual {v0}, Ltv/athena/live/ntp/b;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "TrueTime"

    const-string v1, "expected SNTP Server from last boot to be cached. couldn\'t find it."

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private static d()J
    .locals 5

    sget-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->f()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    invoke-virtual {v0}, Ltv/athena/live/ntp/b;->g()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "TrueTime"

    const-string v1, "expected SNTP time from last boot to be cached. couldn\'t find it."

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    :cond_1
    return-wide v0
.end method

.method public static e()Ltv/athena/live/ntp/e;
    .locals 1

    sget-object v0, Ltv/athena/live/ntp/e;->b:Ltv/athena/live/ntp/e;

    return-object v0
.end method

.method public static f()Ltv/athena/live/ntp/e$a;
    .locals 5

    invoke-static {}, Ltv/athena/live/ntp/e;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ltv/athena/live/ntp/e;->j()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    new-instance v0, Ltv/athena/live/ntp/e$a;

    invoke-direct {v0}, Ltv/athena/live/ntp/e$a;-><init>()V

    invoke-static {}, Ltv/athena/live/ntp/e;->j()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/ntp/e$a;->a:J

    invoke-static {}, Ltv/athena/live/ntp/e;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltv/athena/live/ntp/e$a;->c:Ljava/lang/String;

    invoke-static {}, Ltv/athena/live/ntp/e;->d()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/ntp/e$a;->b:J

    invoke-static {}, Ltv/athena/live/ntp/e;->b()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/ntp/e$a;->e:J

    invoke-static {}, Ltv/athena/live/ntp/e;->a()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/ntp/e$a;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/ntp/e$a;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/athena/live/ntp/e$a;->g:J

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static i()Z
    .locals 1

    sget-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    invoke-virtual {v0}, Ltv/athena/live/ntp/d;->n()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    invoke-virtual {v0}, Ltv/athena/live/ntp/b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static j()J
    .locals 7

    invoke-static {}, Ltv/athena/live/ntp/e;->i()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    const-string v0, "TrueTime"

    const-string v3, "You need to call init() on TrueTime at least once."

    invoke-static {v0, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_0
    invoke-static {}, Ltv/athena/live/ntp/e;->d()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-static {}, Ltv/athena/live/ntp/e;->b()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v3, v0

    return-wide v3
.end method

.method static declared-synchronized l()V
    .locals 3

    const-class v0, Ltv/athena/live/ntp/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    invoke-virtual {v1}, Ltv/athena/live/ntp/d;->n()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "TrueTime"

    const-string v2, "---- SNTP client not available. not caching TrueTime info in disk"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    invoke-virtual {v2, v1}, Ltv/athena/live/ntp/b;->a(Ltv/athena/live/ntp/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/ntp/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltv/athena/live/ntp/e;->h(Ljava/lang/String;)V

    return-void
.end method

.method protected h(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ltv/athena/live/ntp/e;->k(Ljava/lang/String;)V

    invoke-static {}, Ltv/athena/live/ntp/e;->l()V

    return-void
.end method

.method k(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Ltv/athena/live/ntp/e;->d:Ltv/athena/live/ntp/d;

    sget v2, Ltv/athena/live/ntp/e;->e:F

    sget v3, Ltv/athena/live/ntp/e;->f:F

    sget v4, Ltv/athena/live/ntp/e;->g:I

    sget v5, Ltv/athena/live/ntp/e;->h:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/ntp/d;->k(Ljava/lang/String;FFII)V

    return-void
.end method

.method public declared-synchronized m(Ljava/lang/String;)Ltv/athena/live/ntp/e;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ltv/athena/live/ntp/e;->a:Ljava/lang/String;

    sget-object p1, Ltv/athena/live/ntp/e;->b:Ltv/athena/live/ntp/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n(Landroid/content/Context;)Ltv/athena/live/ntp/e;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltv/athena/live/ntp/e;->c:Ltv/athena/live/ntp/b;

    new-instance v1, Ltv/athena/live/ntp/c;

    invoke-direct {v1, p1}, Ltv/athena/live/ntp/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/ntp/b;->c(Ltv/athena/live/ntp/a;)V

    sget-object p1, Ltv/athena/live/ntp/e;->b:Ltv/athena/live/ntp/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
