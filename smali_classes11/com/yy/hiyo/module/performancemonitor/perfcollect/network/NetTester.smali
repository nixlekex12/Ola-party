.class public final Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Lcom/yy/appbase/service/web/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NetTester"

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$mErrTimesJudger$2;->INSTANCE:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$mErrTimesJudger$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->h:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$mTaskExecutor$2;->INSTANCE:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$mTaskExecutor$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->i:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->i(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->j(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->l()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)Lcom/yy/appbase/service/web/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e:Lcom/yy/appbase/service/web/a;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->q()V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "m.facebook.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/c;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->o(Ljava/lang/String;ZJ)V

    return-void
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e:Lcom/yy/appbase/service/web/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/core/m;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->f:Landroid/webkit/WebView;

    return-void
.end method

.method private final m()Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;

    return-object v0
.end method

.method private final n()Lcom/yy/base/taskexecutor/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method private final declared-synchronized o(Ljava/lang/String;ZJ)V
    .locals 6

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->m()Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->c(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->m()Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->a(Ljava/lang/String;ZJLjava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->m()Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->p()V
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

.method private final declared-synchronized p()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$a;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final q()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/yy/webservice/webwindow/webviewx/WebViewXReuseProxy;->obtainWebView(Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->f:Landroid/webkit/WebView;

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->f:Landroid/webkit/WebView;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/framework/core/m;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_4
    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    new-instance v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$b;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->f:Landroid/webkit/WebView;

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/service/h0;->ku(Lcom/yy/appbase/service/web/b;Landroid/webkit/WebView;)Lcom/yy/appbase/service/web/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_5

    const-string v1, "https://cdn.dns-detect.alicdn.com/https/doc.html"

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/web/a;->loadUrl(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->e:Lcom/yy/appbase/service/web/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/appbase/service/web/a;->onResume()V

    :cond_6
    new-instance v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester$c;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;)V

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-wide/16 v0, 0x0

    const-string v2, "hyNetCheck/"

    const-string v3, "1"

    invoke-static {v2, v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_4

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    const-string v4, "http"

    invoke-static {p1, v4, v3, v1, v0}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_4

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    if-eqz p2, :cond_6

    :try_start_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-eqz v4, :cond_8

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_9

    monitor-exit p0

    return-void

    :cond_8
    :try_start_4
    const-string v4, "network_diagnosis"

    invoke-static {v4, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v4}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v4, "java.net.ConnectException"

    invoke-static {p2, v4, v3, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    const-string v4, "java.net.SocketTimeoutException"

    invoke-static {p2, v4, v3, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    const-string v4, "java.io.EOFException"

    invoke-static {p2, v4, v3, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    const-string v4, "SSLException"

    invoke-static {p2, v4, v3, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    const-string v4, "javax.net.ssl.SSLHandshakeException"

    invoke-static {p2, v4, v3, v1, v0}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p2, :cond_e

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, v7, v0

    if-gez p2, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_6
    iget-wide v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->d:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    cmp-long p2, v2, v0

    if-lez p2, :cond_11

    sub-long v2, v7, v2

    const-wide/16 v4, 0xc8

    cmp-long p2, v2, v4

    if-gez p2, :cond_11

    monitor-exit p0

    return-void

    :cond_11
    :try_start_7
    iput-wide v7, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->d:J

    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->n()Lcom/yy/base/taskexecutor/j;

    move-result-object p2

    new-instance v2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p1

    move v6, p3

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;-><init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V

    invoke-interface {p2, v2, v0, v1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_12
    :goto_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->m()Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
