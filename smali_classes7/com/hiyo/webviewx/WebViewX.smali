.class public Lcom/hiyo/webviewx/WebViewX;
.super Lcom/hiyo/webviewx/internal/NullableWebView;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/webviewx/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/WebViewX$a;,
        Lcom/hiyo/webviewx/WebViewX$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final k:Lcom/hiyo/webviewx/WebViewX$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Lcom/hiyo/webviewx/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static m:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static n:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:I


# instance fields
.field private final a:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/webviewx/internal/interception/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/hiyo/webviewx/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/hiyo/webviewx/WebViewX$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/webkit/WebViewClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/hiyo/webviewx/internal/wrapper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/WebViewX$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/WebViewX$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    new-instance v0, Lcom/hiyo/webviewx/b$e;

    invoke-direct {v0}, Lcom/hiyo/webviewx/b$e;-><init>()V

    sput-object v0, Lcom/hiyo/webviewx/WebViewX;->n:Lcom/hiyo/webviewx/b$i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/hiyo/webviewx/internal/NullableWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-static {p1}, Lcom/hiyo/webviewx/WebViewX$a;->a(Lcom/hiyo/webviewx/WebViewX$a;)Z

    move-result p2

    const-string v0, "useConfig"

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Lcom/hiyo/webviewx/b;->i()Lcom/hiyo/webviewx/b$i;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/hiyo/webviewx/b$e;

    invoke-direct {p2}, Lcom/hiyo/webviewx/b$e;-><init>()V

    :goto_0
    iput-object p2, p0, Lcom/hiyo/webviewx/WebViewX;->a:Lcom/hiyo/webviewx/b$i;

    new-instance v2, Lcom/hiyo/webviewx/internal/wrapper/a;

    invoke-direct {v2, p2}, Lcom/hiyo/webviewx/internal/wrapper/a;-><init>(Lcom/hiyo/webviewx/b$i;)V

    invoke-super {p0, v2}, Lcom/hiyo/webviewx/internal/NullableWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object v2, p0, Lcom/hiyo/webviewx/WebViewX;->g:Lcom/hiyo/webviewx/internal/wrapper/a;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcom/hiyo/webviewx/WebViewX;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lcom/hiyo/webviewx/WebViewX;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v3, Lcom/hiyo/webviewx/WebViewX;->o:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/hiyo/webviewx/WebViewX;->o:I

    invoke-static {p1}, Lcom/hiyo/webviewx/WebViewX$a;->a(Lcom/hiyo/webviewx/WebViewX$a;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/hiyo/webviewx/internal/robust/a;

    sget-object v3, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    if-nez v3, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    new-instance v5, Lcom/hiyo/webviewx/WebViewX$1;

    invoke-direct {v5, p0}, Lcom/hiyo/webviewx/WebViewX$1;-><init>(Lcom/hiyo/webviewx/WebViewX;)V

    invoke-direct {p1, v3, v5}, Lcom/hiyo/webviewx/internal/robust/a;-><init>(Lcom/hiyo/webviewx/b;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x2

    invoke-static {v2, p1, v4, v3, v1}, Lcom/hiyo/webviewx/internal/wrapper/a;->b(Lcom/hiyo/webviewx/internal/wrapper/a;Lcom/hiyo/webviewx/internal/wrapper/a$b;ZILjava/lang/Object;)V

    sget-object p1, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/hiyo/webviewx/b;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_0
    const-string p1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-static {p1}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "WebViewX"

    const-string v2, "setWebViewRenderProcessClient"

    invoke-interface {p2, p1, v2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/webviewx/internal/report/c;

    sget-object p2, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p2

    :goto_1
    invoke-direct {p1, v1}, Lcom/hiyo/webviewx/internal/report/c;-><init>(Lcom/hiyo/webviewx/b;)V

    invoke-static {p0, p1}, Landroidx/webkit/c;->j(Landroid/webkit/WebView;Landroidx/webkit/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "randomUUID().toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/WebViewX;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hiyo/webviewx/WebViewX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/webviewx/WebViewX;)Lcom/hiyo/webviewx/WebViewX$b;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/webviewx/WebViewX;->d:Lcom/hiyo/webviewx/WebViewX$b;

    return-object p0
.end method

.method public static final synthetic b()Lcom/hiyo/webviewx/b$i;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->n:Lcom/hiyo/webviewx/b$i;

    return-object v0
.end method

.method public static final synthetic c()Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->m:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    return-object v0
.end method

.method public static final synthetic d()Lcom/hiyo/webviewx/b;
    .locals 1

    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    return-object v0
.end method

.method public static final synthetic e()I
    .locals 1

    sget v0, Lcom/hiyo/webviewx/WebViewX;->o:I

    return v0
.end method

.method public static final synthetic f(Lcom/hiyo/webviewx/WebViewX;)Lcom/hiyo/webviewx/a$a;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/webviewx/WebViewX;->c:Lcom/hiyo/webviewx/a$a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/hiyo/webviewx/b$i;)V
    .locals 0

    sput-object p0, Lcom/hiyo/webviewx/WebViewX;->n:Lcom/hiyo/webviewx/b$i;

    return-void
.end method

.method public static final declared-synchronized getWebViewCount()I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/hiyo/webviewx/WebViewX;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-virtual {v1}, Lcom/hiyo/webviewx/WebViewX$a;->d()I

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

.method public static final synthetic h(Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;)V
    .locals 0

    sput-object p0, Lcom/hiyo/webviewx/WebViewX;->m:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    return-void
.end method

.method public static final synthetic i(Lcom/hiyo/webviewx/b;)V
    .locals 0

    sput-object p0, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    return-void
.end method

.method private final declared-synchronized j(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->a:Lcom/hiyo/webviewx/b$i;

    const-string v1, "WebViewX"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "beforeLoadUrl: url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-static {v0}, Lcom/hiyo/webviewx/WebViewX$a;->a(Lcom/hiyo/webviewx/WebViewX$a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/hiyo/webviewx/WebViewX;->a:Lcom/hiyo/webviewx/b$i;

    const-string v2, "WebViewX"

    const-string v3, "beforeLoadUrl: uninitialized"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->b:Lcom/hiyo/webviewx/internal/interception/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hiyo/webviewx/WebViewX;->g:Lcom/hiyo/webviewx/internal/wrapper/a;

    invoke-virtual {v1, v0}, Lcom/hiyo/webviewx/internal/wrapper/a;->c(Lcom/hiyo/webviewx/internal/wrapper/a$b;)V

    :cond_2
    new-instance v0, Lcom/hiyo/webviewx/internal/interception/a;

    sget-object v1, Lcom/hiyo/webviewx/WebViewX;->l:Lcom/hiyo/webviewx/b;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "useConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v3, Lcom/hiyo/webviewx/WebViewX$c;

    invoke-direct {v3, p0}, Lcom/hiyo/webviewx/WebViewX$c;-><init>(Lcom/hiyo/webviewx/WebViewX;)V

    invoke-direct {v0, p0, p1, v1, v3}, Lcom/hiyo/webviewx/internal/interception/a;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/hiyo/webviewx/b;Lcom/hiyo/webviewx/WebViewX$b;)V

    iput-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->b:Lcom/hiyo/webviewx/internal/interception/a;

    iget-object p1, p0, Lcom/hiyo/webviewx/WebViewX;->g:Lcom/hiyo/webviewx/internal/wrapper/a;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3, v2}, Lcom/hiyo/webviewx/internal/wrapper/a;->b(Lcom/hiyo/webviewx/internal/wrapper/a;Lcom/hiyo/webviewx/internal/wrapper/a$b;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    sget v0, Lcom/hiyo/webviewx/WebViewX;->o:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/hiyo/webviewx/WebViewX;->o:I

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->a:Lcom/hiyo/webviewx/b$i;

    const-string v1, "WebViewX"

    const-string v2, "The WebView has been destroyed"

    invoke-interface {v0, v1, v2}, Lcom/hiyo/webviewx/b$i;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getInternalUUID$library_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->j:Ljava/lang/String;

    return-object v0
.end method

.method public isDestroy()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isReused()Z
    .locals 1

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->g:Lcom/hiyo/webviewx/internal/wrapper/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hiyo/webviewx/internal/wrapper/a;->d(Landroid/webkit/WebViewClient;)V

    iput-object v1, p0, Lcom/hiyo/webviewx/WebViewX;->f:Landroid/webkit/WebViewClient;

    return-void
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/hiyo/webviewx/WebViewX;->j(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/hiyo/webviewx/internal/NullableWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/hiyo/webviewx/WebViewX;->j(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/hiyo/webviewx/internal/NullableWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m()Z
    .locals 7

    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->k:Lcom/hiyo/webviewx/WebViewX$a;

    invoke-static {v0}, Lcom/hiyo/webviewx/WebViewX$a;->a(Lcom/hiyo/webviewx/WebViewX$a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/webviewx/WebViewX;->a:Lcom/hiyo/webviewx/b$i;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "WebViewX"

    const-string v3, "recycle: uninitialized"

    invoke-static/range {v1 .. v6}, Lcom/hiyo/webviewx/b$i$a;->a(Lcom/hiyo/webviewx/b$i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/hiyo/webviewx/WebViewX;->m:Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;

    if-nez v0, :cond_1

    const-string v0, "reuseManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/hiyo/webviewx/internal/reuse/WebViewReuseManager;->e(Landroid/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final o()V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->j:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized setInterceptionListener(Lcom/hiyo/webviewx/WebViewX$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/WebViewX$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/WebViewX;->d:Lcom/hiyo/webviewx/WebViewX$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setInternalUUID$library_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/WebViewX;->j:Ljava/lang/String;

    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1
    .param p1    # Landroid/webkit/WebViewClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->f:Landroid/webkit/WebViewClient;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hiyo/webviewx/WebViewX;->f:Landroid/webkit/WebViewClient;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hiyo/webviewx/WebViewX;->g:Lcom/hiyo/webviewx/internal/wrapper/a;

    invoke-virtual {v0, p1}, Lcom/hiyo/webviewx/internal/wrapper/a;->d(Landroid/webkit/WebViewClient;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized setWebViewCrashListener(Lcom/hiyo/webviewx/a$a;)V
    .locals 0
    .param p1    # Lcom/hiyo/webviewx/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/hiyo/webviewx/WebViewX;->c:Lcom/hiyo/webviewx/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Landroid/webkit/WebView;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "super.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
