.class Ltv/athena/live/ntp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ltv/athena/live/ntp/a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b()Z
    .locals 2

    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    if-nez v0, :cond_0

    const-string v0, "DiskCacheClient"

    const-string v1, "Cannot use disk caching strategy for TrueTime. CacheInterface unavailable"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method a(Ltv/athena/live/ntp/d;)V
    .locals 12

    invoke-direct {p0}, Ltv/athena/live/ntp/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/ntp/d;->f()J

    move-result-wide v0

    invoke-virtual {p1}, Ltv/athena/live/ntp/d;->d()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ltv/athena/live/ntp/d;->e()Ljava/lang/String;

    move-result-object v6

    sub-long v7, v0, v2

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x4

    aput-object v6, v9, v10

    const-string v6, "Caching true time info to disk sntp [%s] device [%s] boot [%s] currentTime[%s] cachedSntpServer[%s]"

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "DiskCacheClient"

    invoke-static {v9, v6}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v9, "tv.athena.live.ntp.cached_boot_time"

    invoke-interface {v6, v9, v7, v8}, Ltv/athena/live/ntp/a;->b(Ljava/lang/String;J)V

    iget-object v6, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v7, "tv.athena.live.ntp.cached_device_uptime"

    invoke-interface {v6, v7, v2, v3}, Ltv/athena/live/ntp/a;->b(Ljava/lang/String;J)V

    iget-object v2, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v3, "tv.athena.live.ntp.cached_sntp_time"

    invoke-interface {v2, v3, v0, v1}, Ltv/athena/live/ntp/a;->b(Ljava/lang/String;J)V

    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v1, "tv.athena.live.ntp.cached_device_currentTime"

    invoke-interface {v0, v1, v4, v5}, Ltv/athena/live/ntp/a;->b(Ljava/lang/String;J)V

    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    invoke-virtual {p1}, Ltv/athena/live/ntp/d;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tv.athena.live.ntp.cached_sntp_server"

    invoke-interface {v0, v1, p1}, Ltv/athena/live/ntp/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method c(Ltv/athena/live/ntp/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    return-void
.end method

.method d()J
    .locals 4

    invoke-direct {p0}, Ltv/athena/live/ntp/b;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v3, "tv.athena.live.ntp.cached_device_currentTime"

    invoke-interface {v0, v3, v1, v2}, Ltv/athena/live/ntp/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method e()J
    .locals 4

    invoke-direct {p0}, Ltv/athena/live/ntp/b;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v3, "tv.athena.live.ntp.cached_device_uptime"

    invoke-interface {v0, v3, v1, v2}, Ltv/athena/live/ntp/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method f()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Ltv/athena/live/ntp/b;->b()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v2, "tv.athena.live.ntp.cached_sntp_server"

    invoke-interface {v0, v2, v1}, Ltv/athena/live/ntp/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method g()J
    .locals 4

    invoke-direct {p0}, Ltv/athena/live/ntp/b;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v3, "tv.athena.live.ntp.cached_sntp_time"

    invoke-interface {v0, v3, v1, v2}, Ltv/athena/live/ntp/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method h()Z
    .locals 7

    invoke-direct {p0}, Ltv/athena/live/ntp/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ltv/athena/live/ntp/b;->a:Ltv/athena/live/ntp/a;

    const-string v2, "tv.athena.live.ntp.cached_boot_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Ltv/athena/live/ntp/a;->a(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Ltv/athena/live/ntp/b;->e()J

    move-result-wide v4

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---- boot time changed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DiskCacheClient"

    invoke-static {v3, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/2addr v0, v1

    return v0
.end method
