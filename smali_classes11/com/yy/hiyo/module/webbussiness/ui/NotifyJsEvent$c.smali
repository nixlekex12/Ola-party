.class public final Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;Lcom/yy/webservice/event/IJsEventCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->a:Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->a:Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->getType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const-string v1, "unknow type"

    invoke-static {v0, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->b:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$c;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_1
    :goto_0
    return-void
.end method
