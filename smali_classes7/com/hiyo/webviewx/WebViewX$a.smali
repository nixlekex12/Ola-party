.class public final Lcom/hiyo/webviewx/WebViewX$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/WebViewX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/WebViewX$a;)Z
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;->c()Z

    move-result p0

    return p0
.end method

.method private final c()Z
    .locals 1

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->d()Lcom/hiyo/webviewx/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized b()I
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->b()Lcom/hiyo/webviewx/b$i;

    move-result-object v1

    const-string v2, "WebViewX"

    const-string v3, "cacheWebViewCount: uninitialized"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->c()Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "reuseManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->a()I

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

.method public final declared-synchronized d()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->e()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Lcom/hiyo/webviewx/b;)V
    .locals 7
    .param p1    # Lcom/hiyo/webviewx/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->b()Lcom/hiyo/webviewx/b$i;

    move-result-object v1

    const-string v2, "WebViewX"

    const-string v3, "Cannot be initialized repeatedly."

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/hiyo/webviewx/WebViewX;->i(Lcom/hiyo/webviewx/b;)V

    new-instance v0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    invoke-direct {v0, p1}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;-><init>(Lcom/hiyo/webviewx/b;)V

    invoke-static {v0}, Lcom/hiyo/webviewx/WebViewX;->h(Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;)V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object p1

    invoke-static {p1}, Lcom/hiyo/webviewx/WebViewX;->g(Lcom/hiyo/webviewx/b$i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()Lcom/hiyo/webviewx/WebViewX;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->b()Lcom/hiyo/webviewx/b$i;

    move-result-object v2

    const-string v3, "WebViewX"

    const-string v4, "obtainWebView: uninitialized"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->c()Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "reuseManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c()Lcom/hiyo/webviewx/WebViewX;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->b()Lcom/hiyo/webviewx/b$i;

    move-result-object v1

    const-string v2, "WebViewX"

    const-string v3, "purgeCacheWebView: uninitialized"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->c()Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "reuseManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/hiyo/webviewx/WebViewX$a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->b()Lcom/hiyo/webviewx/b$i;

    move-result-object v1

    const-string v2, "WebViewX"

    const-string v3, "updateReuseMaxCount: uninitialized"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/hiyo/webviewx/WebViewX;->c()Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "reuseManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->f(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
