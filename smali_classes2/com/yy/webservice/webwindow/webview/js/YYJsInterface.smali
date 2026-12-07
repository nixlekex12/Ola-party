.class public Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mJsCallback:Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;


# direct methods
.method public constructor <init>(Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;->mJsCallback:Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/YYJsInterface;->mJsCallback:Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;

    const-string v3, "yy_js_interface_context"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/webservice/event/parqam/IJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object p1
.end method
