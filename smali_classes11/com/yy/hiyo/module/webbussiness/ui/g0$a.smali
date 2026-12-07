.class Lcom/yy/hiyo/module/webbussiness/ui/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/webbussiness/ui/i0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/g0;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic b:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/ui/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/g0;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->c:Lcom/yy/hiyo/module/webbussiness/ui/g0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->focusWebviewWindow()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/webservice/event/parqam/BaseJsParam;->builder()Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    move-result-object v0

    const-string v1, "thumbnail"

    invoke-virtual {v0, v1, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    const-string p1, "localFileName"

    invoke-virtual {v0, p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->a:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam$DataBuilder;->build()Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/g0$a;->b:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->focusWebviewWindow()V

    return-void
.end method
