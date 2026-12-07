.class Lcom/yy/hiyo/app/web/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/c$c;
    }
.end annotation


# static fields
.field private static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/app/web/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            "Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic a(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/web/c;->c(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/app/web/c$c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/web/c;->f(Lcom/yy/hiyo/app/web/c$c;)V

    return-void
.end method

.method private static declared-synchronized c(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;
    .locals 4

    const-class v0, Lcom/yy/hiyo/app/web/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/c$c;

    iget-object v3, v2, Lcom/yy/hiyo/app/web/c$c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p0, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized d(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/app/web/c;

    monitor-enter v0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-interface {p0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "WEB_StatHelper"

    const-string v2, "load url created:%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    const/4 v2, 0x3

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    :cond_2
    sget-object v1, Lcom/yy/hiyo/app/web/c;->b:Ljava/util/HashMap;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/yy/hiyo/app/web/c;->b:Ljava/util/HashMap;

    :cond_3
    new-instance v1, Lcom/yy/hiyo/app/web/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/web/c$a;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    sget-object v2, Lcom/yy/hiyo/app/web/c;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/yy/hiyo/app/web/c$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/web/c$c;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    invoke-interface {p0}, Lcom/yy/webservice/client/IWebBusinessHandler;->isUseCacheWeb()Z

    move-result v3

    iput-boolean v3, v2, Lcom/yy/hiyo/app/web/c$c;->e:Z

    sget-object v3, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized e(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/app/web/c;

    monitor-enter v0

    if-eqz p0, :cond_6

    :try_start_0
    invoke-interface {p0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "WEB_StatHelper"

    const-string v2, "load url destroy:%s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/app/web/c;->b:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/app/web/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    if-eqz v1, :cond_2

    invoke-interface {p0, v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_2
    sget-object v1, Lcom/yy/hiyo/app/web/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/app/web/c;->c(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/hiyo/app/web/c$c;

    move-result-object p0

    if-eqz p0, :cond_5

    iget v1, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/c$c;->a()V

    :cond_4
    sget-object v1, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_0
    monitor-exit v0

    return-void
.end method

.method private static f(Lcom/yy/hiyo/app/web/c$c;)V
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/c$c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/web/preload/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/c$c;->d:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/yy/hiyo/app/web/c$c;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "WEB_StatHelper"

    const-string v2, "report item, url:%s, code:%d, isFromDeepLink:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/app/web/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/app/web/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/web/c$b;-><init>(Lcom/yy/hiyo/app/web/c$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
