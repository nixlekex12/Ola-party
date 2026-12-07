.class Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;
.super Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebBusinessHandlerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptBack(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->b(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->d(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->f(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->f(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->leftItem:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->f(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->leftItem:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;

    iget v0, p1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$Item;->id:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->f(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->androidBackBtn:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$BackBtn;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->f(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;->androidBackBtn:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$BackBtn;

    iget v0, p1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam$BackBtn;->id:I

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object p1

    :try_start_0
    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {v0}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->d(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;)Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d$a;-><init>(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "FTCustomerServiceBaseYYSetNavigationBarJsEvent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onWebViewDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->c(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/client/IWebBusinessHandler;)Lcom/yy/webservice/client/IWebBusinessHandler;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->e(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/webservice/event/IJsEventCallback;)Lcom/yy/webservice/event/IJsEventCallback;

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$d;->a:Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;->g(Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent;Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;)Lcom/yy/hiyo/module/webbussiness/yy/YYSetNavigationBarJsEvent$NarBarParam;

    return-void
.end method
