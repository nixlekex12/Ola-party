.class public Lcom/yy/appbase/unifyconfig/config/nc;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/nc$b;,
        Lcom/yy/appbase/unifyconfig/config/nc$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/nc$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 1

    const-string v0, "{\"uid_mask\":\"0xFF00000000\",\"services\":[{\"case\":\"0x00000000\",\"idc\":\"863\",\"country_code\":\"id\"},{\"case\":\"0x100000000\",\"idc\":\"875\",\"country_code\":\"in\"},{\"case\":\"0x200000000\",\"idc\":\"894\",\"country_code\":\"ae\"},{\"case\":\"0x300000000\",\"idc\":\"972\",\"country_code\":\"us\"},{\"case\":\"0x400000000\",\"idc\":\"889\",\"country_code\":\"br\"},{\"case\":\"0x500000000\",\"idc\":\"892\",\"country_code\":\"ru\"},{\"case\":\"0x600000000\",\"idc\":\"881\",\"country_code\":\"sg\"}]}"

    return-object v0
.end method

.method private d(Ljava/lang/String;J)J
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p2

    :cond_0
    const-string v0, "0x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "UidBelongServiceConfig"

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-wide p2

    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p1

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-wide p2
.end method

.method private declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/nc;->a:Lcom/yy/appbase/unifyconfig/config/nc$a;

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/nc$a;->a:Ljava/lang/String;

    const-wide/32 v2, -0x1000000

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/nc;->d(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/appbase/unifyconfig/config/nc$a;->c:J

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/nc;->a:Lcom/yy/appbase/unifyconfig/config/nc$a;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/nc$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/nc$b;

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/nc$b;->c(Lcom/yy/appbase/unifyconfig/config/nc$b;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/appbase/unifyconfig/config/nc;->d(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/appbase/unifyconfig/config/nc$b;->b(Lcom/yy/appbase/unifyconfig/config/nc$b;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized a(J)Ljava/lang/String;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/nc;->c(J)Lcom/yy/appbase/unifyconfig/config/nc$b;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/nc$b;->d(Lcom/yy/appbase/unifyconfig/config/nc$b;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/appbase/unifyconfig/config/nc$b;->d(Lcom/yy/appbase/unifyconfig/config/nc$b;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(J)Lcom/yy/appbase/unifyconfig/config/nc$b;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/nc;->a:Lcom/yy/appbase/unifyconfig/config/nc$a;

    iget-wide v1, v0, Lcom/yy/appbase/unifyconfig/config/nc$a;->c:J

    and-long/2addr p1, v1

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/nc$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/nc$b;

    invoke-static {v1}, Lcom/yy/appbase/unifyconfig/config/nc$b;->a(Lcom/yy/appbase/unifyconfig/config/nc$b;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, p1, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->UID_BELONG_SERVICE:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UidBelongServiceConfig"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/nc$a;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/nc$a;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/nc;->a:Lcom/yy/appbase/unifyconfig/config/nc$a;

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/nc;->e()V

    return-void
.end method

.method public parseDefault()Z
    .locals 5

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/nc;->b()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v3, "UidBelongServiceConfig"

    const-string v4, "parseDefault config: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/appbase/unifyconfig/config/nc;->parseConfig(Ljava/lang/String;)V

    return v2
.end method
