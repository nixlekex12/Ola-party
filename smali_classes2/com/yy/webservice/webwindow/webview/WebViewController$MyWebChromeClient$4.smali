.class Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/IWebViewPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

.field final synthetic val$request:Landroid/webkit/PermissionRequest;

.field final synthetic val$resource:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;Ljava/lang/String;Landroid/webkit/PermissionRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;->val$resource:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;->val$request:Landroid/webkit/PermissionRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeny(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;->val$request:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
.end method

.method public onGrant(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;->val$resource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$MyWebChromeClient$4;->val$request:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    :cond_0
    return-void
.end method
