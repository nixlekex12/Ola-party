.class Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/webview/WebViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebViewDownLoadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;


# direct methods
.method private constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController;Lcom/yy/webservice/webwindow/webview/WebViewController$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;-><init>(Lcom/yy/webservice/webwindow/webview/WebViewController;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$WebViewDownLoadListener;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, Lcom/yy/webservice/webwindow/webview/ICallBack;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
