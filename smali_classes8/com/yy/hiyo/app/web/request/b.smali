.class public final Lcom/yy/hiyo/app/web/request/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/web/b;
.implements Lcom/yy/hiyo/app/web/request/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/app/web/request/b$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/app/web/request/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            "Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/app/web/request/prerequest/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/app/web/request/proxy/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/web/request/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/web/request/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/app/web/request/b;->d:Lcom/yy/hiyo/app/web/request/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "webrequest_proxy_switch_on"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "WebRequest_WebRequestService"

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/app/web/request/prerequest/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/request/prerequest/c;-><init>(Lcom/yy/hiyo/app/web/request/base/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/b;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->m()V

    new-instance p1, Lcom/yy/hiyo/app/web/request/proxy/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/web/request/proxy/f;-><init>(Lcom/yy/hiyo/app/web/request/base/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/b;->c:Lcom/yy/hiyo/app/web/request/proxy/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/h0;->Ze(Lcom/yy/webservice/client/IWebBusinessCallBack;)V

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "init"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "init switch is off"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/app/web/request/b;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/app/web/request/b;->vO(Lcom/yy/hiyo/app/web/request/b;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/app/web/request/b;)Lcom/yy/hiyo/app/web/request/prerequest/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/web/request/b;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    return-object p0
.end method

.method private static final vO(Lcom/yy/hiyo/app/web/request/b;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/app/web/request/b;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/app/web/request/prerequest/c;->i(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method private final wO(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/request/b$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/web/request/b$b;-><init>(Lcom/yy/hiyo/app/web/request/b;Lcom/yy/webservice/client/IWebBusinessHandler;)V

    return-object v0
.end method


# virtual methods
.method public onLoadInterceptor(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/preload/ILoadInterceptorCallBack;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/preload/ILoadInterceptorCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onWebBusinessCreated(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 5
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/request/b;->wO(Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/b;->a:Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/yy/hiyo/app/web/request/b;->a:Ljava/util/HashMap;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/b;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->addWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/b;->c:Lcom/yy/hiyo/app/web/request/proxy/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/proxy/f;->s(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/b;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->q(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_3
    const-string v0, "WebRequest_WebRequestService"

    const-string v1, "onWebBusinessCreated url %s!"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method public onWebBusinessDestroyed(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 5
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/b;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;

    invoke-interface {p1, v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->removeWebViewListener(Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/b;->c:Lcom/yy/hiyo/app/web/request/proxy/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/proxy/f;->t(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/b;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/web/request/prerequest/c;->r(Lcom/yy/webservice/client/IWebBusinessHandler;)V

    :cond_3
    const-string v0, "WebRequest_WebRequestService"

    const-string v1, "onWebBusinessDestroyed url %s!"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method public qe(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/b;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "mWebCallBacks!!.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const-string p2, "WebRequest_WebRequestService"

    const-string v0, "getWebBusinessHandler fail, url %s!"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public rx(Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "WebRequest_WebRequestService"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/t1;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "afterLoadInterceptor url:%s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/web/request/a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/app/web/request/a;-><init>(Lcom/yy/hiyo/app/web/request/b;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "afterLoadInterceptor is not our url:%s"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
