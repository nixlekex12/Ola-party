.class Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->sendIMLikeMessage(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

.field final synthetic val$content:Ljava/lang/String;

.field final synthetic val$gameId:Ljava/lang/String;

.field final synthetic val$uid:J


# direct methods
.method constructor <init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->this$0:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;

    iput-wide p2, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->val$uid:J

    iput-object p4, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->val$gameId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->val$content:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->val$uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->val$gameId:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;->val$content:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "{\"oldMethod\":\"sendIMLikeMessage\", \"uid\": %d, \"gameId\": \"%s\", \"content\": %s}"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1$1;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
