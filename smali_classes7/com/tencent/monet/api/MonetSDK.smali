.class public Lcom/tencent/monet/api/MonetSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mIsInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addMonetConfig(Ljava/lang/String;Lcom/tencent/monet/api/config/MonetConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/monet/api/config/MonetConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/tencent/monet/d/a;->a(Ljava/lang/String;Lcom/tencent/monet/api/config/MonetConfig;)V

    return-void
.end method

.method public static declared-synchronized createMonetProxyFactory()Lcom/tencent/monet/api/IMonetProxyFactory;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Lcom/tencent/monet/api/MonetSDK;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/tencent/monet/api/MonetSDK;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/monet/proxy/b;->a()Lcom/tencent/monet/proxy/b;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized initSDK(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/monet/api/MonetSDK;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/tencent/monet/api/MonetSDK;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->loadLibIfNeeded()V

    invoke-static {p0}, Lcom/tencent/monet/process/common/MonetCommonParams;->saveApplicationContext(Landroid/content/Context;)V

    sput-boolean v2, Lcom/tencent/monet/api/MonetSDK;->mIsInit:Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init failed! ex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MonetSDK"

    invoke-static {v1, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-boolean p0, Lcom/tencent/monet/api/MonetSDK;->mIsInit:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setDebugEnable(Z)V
    .locals 0

    invoke-static {p0}, Lcom/tencent/monet/e/b;->d(Z)V

    return-void
.end method

.method public static declared-synchronized setExternalLibLoader(Lcom/tencent/monet/api/IMonetNativeExternalLoader;)V
    .locals 2
    .param p0    # Lcom/tencent/monet/api/IMonetNativeExternalLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/monet/api/MonetSDK;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/tencent/monet/api/MonetSDK;->mIsInit:Z

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/tencent/monet/process/common/MonetNativeLibraryLoader;->setLibLoader(Lcom/tencent/monet/api/IMonetNativeExternalLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "player has init. need set before init."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setLogListener(Lcom/tencent/monet/api/IMonetLogListener;)V
    .locals 0
    .param p0    # Lcom/tencent/monet/api/IMonetLogListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/tencent/monet/e/b;->b(Lcom/tencent/monet/api/IMonetLogListener;)V

    return-void
.end method
