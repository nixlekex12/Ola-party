.class Lcom/snapchat/kit/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private volatile a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

.field private final b:Lcom/snapchat/kit/sdk/core/security/g;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/security/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->b:Lcom/snapchat/kit/sdk/core/security/g;

    const-class v0, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-string v1, "auth_token"

    invoke-virtual {p1, v1, v0}, Lcom/snapchat/kit/sdk/core/security/g;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    return-void
.end method


# virtual methods
.method declared-synchronized a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V
    .locals 5
    .param p1    # Lcom/snapchat/kit/sdk/core/models/AuthToken;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getLastUpdated()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getLastUpdated()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iget-object p1, p0, Lcom/snapchat/kit/sdk/a;->b:Lcom/snapchat/kit/sdk/core/security/g;

    const-string v0, "auth_token"

    iget-object v1, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {p1, v0, v1}, Lcom/snapchat/kit/sdk/core/security/g;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->hasAccessToScope(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-wide/32 v1, 0x493e0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->willBeExpiredAfter(Ljava/lang/Long;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized c()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    const-wide/32 v1, 0x493e0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->willBeExpiredAfter(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->getRefreshToken()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method declared-synchronized g()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/snapchat/kit/sdk/a;->a:Lcom/snapchat/kit/sdk/core/models/AuthToken;

    iget-object v0, p0, Lcom/snapchat/kit/sdk/a;->b:Lcom/snapchat/kit/sdk/core/security/g;

    const-string v1, "auth_token"

    invoke-virtual {v0, v1}, Lcom/snapchat/kit/sdk/core/security/g;->clearEntry(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
