.class Lcom/yy/webservice/webwindow/WebUIController$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/IWebWindowCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/WebUIController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/WebUIController;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/WebUIController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPullDownToRefresh()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->setDownloadListenerToNull()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v1}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webservice/webwindow/WebUIController$5;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v1}, Lcom/yy/webservice/webwindow/WebUIController;->access$1300(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/webview/WebViewController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/webservice/webwindow/webview/WebViewController;->getWebCurrentUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/webservice/webwindow/webview/WebViewController;->loadUrl(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
