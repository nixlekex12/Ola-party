.class final Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic $json:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

.field final synthetic $webHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$webHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->this$0:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$json:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$callback:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$webHandler:Lcom/yy/webservice/client/IWebBusinessHandler;

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->this$0:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$json:Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$callback:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;->d(Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent;Landroid/content/Context;Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$Param;)V

    if-eqz v3, :cond_0

    const-string v0, "success!"

    invoke-static {v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->successParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/ShowRechargeFAQDialogJsEvent$jsCall$1$1;->$callback:Lcom/yy/webservice/event/IJsEventCallback;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShowRechargeFAQDialogJsEvent"

    const-string v3, "jsCall dialog is showing"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    const-string v2, "context is null"

    invoke-static {v1, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    return-void
.end method
