.class public final Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final f:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/webviewx/b$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hiyo/webviewx/WebViewX;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->f:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/webviewx/b;)V
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->l()Lcom/hiyo/webviewx/b$j;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->b:Lcom/hiyo/webviewx/b$j;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$j;->b()I

    move-result p1

    iput p1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->e:I

    return-void
.end method

.method private final b(Lcom/hiyo/webviewx/WebViewX;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/hiyo/webviewx/WebViewX;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/hiyo/webviewx/WebViewX;->o()V

    invoke-virtual {p1}, Lcom/hiyo/webviewx/WebViewX;->k()V

    sget-object v0, Lcom/hiyo/webviewx/internal/e;->a:Lcom/hiyo/webviewx/internal/e;

    sget-object v1, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$cleanUp$1;->INSTANCE:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$cleanUp$1;

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/webviewx/internal/e;->e(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$cleanUp$2;->INSTANCE:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager$cleanUp$2;

    invoke-virtual {v0, p1, v1}, Lcom/hiyo/webviewx/internal/e;->g(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()Lcom/hiyo/webviewx/WebViewX;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/collections/r;->i0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/webviewx/WebViewX;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/hiyo/webviewx/WebViewX;->l()I

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    const-string v3, "WebViewX.RManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "obtain from cache: reusesCount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/WebViewX;->n()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2, v3, v4}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/hiyo/webviewx/WebViewX;

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->a:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v4}, Lcom/hiyo/webviewx/WebViewX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    const-string v3, "WebViewX.RManager"

    const-string v4, "obtain from new"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-static {v2}, Lkotlin/collections/r;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hiyo/webviewx/WebViewX;

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/hiyo/webviewx/WebViewX;->destroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final e(Landroid/webkit/WebView;)Z
    .locals 10
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/hiyo/webviewx/WebViewX;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->b:Lcom/hiyo/webviewx/b$j;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/b$j;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget v3, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->e:I

    if-lt v2, v3, :cond_2

    iget-object v4, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    const-string v5, "WebViewX.RManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recycle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fail: reuse max count"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return v1

    :cond_2
    :try_start_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    move-object v0, p1

    check-cast v0, Lcom/hiyo/webviewx/WebViewX;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/WebViewX;->n()I

    move-result v2

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->b:Lcom/hiyo/webviewx/b$j;

    invoke-virtual {v3}, Lcom/hiyo/webviewx/b$j;->c()I

    move-result v3

    if-lt v2, v3, :cond_3

    iget-object v4, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    const-string v5, "WebViewX.RManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recycle "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fail: max reuses count"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_3
    invoke-direct {p0, v0}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->b(Lcom/hiyo/webviewx/WebViewX;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    const-string v4, "WebViewX.RManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recycle "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " fail: isDestroyed = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hiyo/webviewx/WebViewX;->isDestroy()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_4
    iget-object v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->c:Lcom/hiyo/webviewx/b$i;

    const-string v2, "WebViewX.RManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recycle "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " suc: cachePool.size = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->d:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(I)V
    .locals 1

    iget v0, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->e:I

    :cond_0
    return-void
.end method
