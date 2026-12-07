.class Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;

.field final synthetic val$pj:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;->this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;->val$pj:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;->this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;

    iget-object v0, v0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->this$0:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

    invoke-static {v0}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->access$000(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;)Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;->this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;

    iget-object v4, v0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->val$context:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;->val$pj:Ljava/lang/String;

    const-string v2, "base"

    const-string v3, "share"

    const-string v6, ""

    invoke-interface/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    return-void
.end method
