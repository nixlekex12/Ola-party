.class Lcom/yy/webservice/webwindow/webview/WebViewController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;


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


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/WebViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;
    .locals 7

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/WebViewController$1;->this$0:Lcom/yy/webservice/webwindow/webview/WebViewController;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/WebViewController;->access$000(Lcom/yy/webservice/webwindow/webview/WebViewController;)Lcom/yy/webservice/webwindow/webview/ICallBack;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/ICallBack;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR:Lcom/yy/webservice/event/parqam/BaseJsParam;

    return-object p1
.end method
