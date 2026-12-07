.class Lcom/yy/hiyo/module/webbussiness/ui/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/q0;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic d:Lcom/yy/hiyo/module/webbussiness/ui/q0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/q0;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->d:Lcom/yy/hiyo/module/webbussiness/ui/q0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->c:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "paramJson is illegal"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "type"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v3, v2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;

    invoke-direct {v3, p0, v2}, Lcom/yy/hiyo/module/webbussiness/ui/q0$a$a;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/q0$a;I)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "SimulateAppBackJsEvent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v2, :cond_2

    invoke-static {v1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/q0$a;->b:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    :goto_0
    return-void
.end method
