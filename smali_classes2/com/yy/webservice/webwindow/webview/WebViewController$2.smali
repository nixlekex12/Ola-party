.class Lcom/yy/webservice/webwindow/webview/WebViewController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController;->initSettings()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

.field final synthetic val$jsInterfaceCallback:Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController;Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->val$jsInterfaceCallback:Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public allSupportMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->allSupportMethod()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->appInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 6

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->val$jsInterfaceCallback:Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    return-object p1
.end method

.method public getCurrentWebviewStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->getCurrentWebviewStyle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public myselfUserInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$100(Lcom/yy/webservice/webwindow/webview/WebViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->myselfUserInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method

.method public nativeGetGameIsInstall(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/webview/ICallBack;->nativeGetGameIsInstall(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public userToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$100(Lcom/yy/webservice/webwindow/webview/WebViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$2;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/webservice/webwindow/webview/ICallBack;->userToken()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object v0
.end method
