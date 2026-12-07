.class Lcom/yy/hiyo/module/webbussiness/ui/i$b;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/ui/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/webservice/client/IWebBusinessHandler;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/webbussiness/ui/i$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/ui/i$b;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-object p1
.end method


# virtual methods
.method public onInterceptBack(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    aput-object p1, v0, v1

    const-string p1, "InterceptBackJsEvent"

    const-string v1, "onInterceptBack type %d, handler %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    sget-object v1, Lcom/yy/appbase/web/h;->i:Lcom/yy/webservice/event/NotifyJs;

    invoke-virtual {v1}, Lcom/yy/webservice/event/NotifyJs;->notifyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->loadNotifyJs(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onWebViewDestroy()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InterceptBackJsEvent"

    const-string v2, "onWebViewDestroy %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i$b;->a:Lcom/yy/webservice/client/IWebBusinessHandler;

    return-void
.end method
