.class Lcom/yy/hiyo/module/webbussiness/ui/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/w0;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic c:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic d:Lcom/yy/hiyo/module/webbussiness/ui/w0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/w0;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->d:Lcom/yy/hiyo/module/webbussiness/ui/w0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->b:Lcom/yy/webservice/WebEnvSettings;

    iput-object p4, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "enable"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->b:Lcom/yy/webservice/WebEnvSettings;

    iput v2, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowReuse:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->b:Lcom/yy/webservice/WebEnvSettings;

    iput v0, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowReuse:I

    :goto_0
    const-string v1, "WebWindowReuseEvent"

    const-string v3, "result:%d"

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->b:Lcom/yy/webservice/WebEnvSettings;

    iget v4, v4, Lcom/yy/webservice/WebEnvSettings;->webWindowReuse:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v1, :cond_1

    const-string v1, "paramJson is illegal"

    invoke-static {v0, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/w0$a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    :goto_1
    return-void
.end method
