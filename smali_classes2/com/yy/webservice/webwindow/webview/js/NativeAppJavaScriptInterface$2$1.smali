.class Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;

.field final synthetic val$paramJson:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2$1;->this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2$1;->val$paramJson:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2$1;->this$1:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;

    iget-object v1, v0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;->this$0:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

    iget-object v5, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2$1;->val$paramJson:Ljava/lang/String;

    const-string v2, "base"

    const-string v3, "setLocalStorage"

    const-string v4, "oldMethodContext"

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
