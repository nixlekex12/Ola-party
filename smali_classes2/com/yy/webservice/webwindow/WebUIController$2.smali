.class Lcom/yy/webservice/webwindow/WebUIController$2;
.super Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public changeHeight(I)V
    .locals 0

    return-void
.end method

.method protected handleBackAction(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/webservice/webwindow/TitleBar;->setBackBtnEnableState(Z)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v2}, Lcom/yy/webservice/webwindow/WebUIController;->access$700(Lcom/yy/webservice/webwindow/WebUIController;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/webservice/webwindow/TitleBar;->setBackListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/TitleBar;->showBackBtn()V

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/WebUIController;->access$802(Lcom/yy/webservice/webwindow/WebUIController;Z)Z

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/webservice/webwindow/WebUIController;->access$902(Lcom/yy/webservice/webwindow/WebUIController;I)I

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/WebViewController$AbsAppearanceCallback;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/WebUIController;->access$200(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/IWebUICallBack;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/webservice/IWebUICallBack;->onPermissionRequested(Ljava/lang/String;Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;)V

    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$000(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/WebUIController$2;->this$0:Lcom/yy/webservice/webwindow/WebUIController;

    invoke-static {p1}, Lcom/yy/webservice/webwindow/WebUIController;->access$600(Lcom/yy/webservice/webwindow/WebUIController;)Lcom/yy/webservice/webwindow/TitleBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/webservice/webwindow/TitleBar;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
