.class Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

.field final synthetic val$context:Ljava/lang/String;

.field final synthetic val$paramJson:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->this$0:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->val$paramJson:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->val$context:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;->val$paramJson:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "oldMethod"

    const-string v2, "activityShare"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5$1;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "callAppMethod"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
