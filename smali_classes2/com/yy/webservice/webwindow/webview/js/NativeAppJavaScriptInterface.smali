.class public Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;
    }
.end annotation


# instance fields
.field private callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;


# direct methods
.method public constructor <init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;)Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;
    .locals 0

    iget-object p0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    return-object p0
.end method


# virtual methods
.method public allSupportMethod()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;->allSupportMethod()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public appInfo()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;->appInfo()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v0, :cond_4

    const-string v0, "share"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "activityShare"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;

    invoke-direct {p1, p0, p4, p3}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$5;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string v0, "game"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "base"

    if-eqz v0, :cond_2

    const-string p1, "getGameIsInstalled"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p2, "isGameInstalled"

    :cond_1
    :goto_0
    move-object v4, p2

    move-object v3, v1

    goto :goto_1

    :cond_2
    const-string v0, "userinfo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "openProfile"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p1

    move-object v4, p2

    :goto_1
    iget-object v2, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/webservice/event/parqam/IJsParam;->toJson()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    return-object p1
.end method

.method public getCurrentWebviewStyle()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;->getCurrentWebviewStyle()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGameIsInstall(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;->nativeGetGameIsInstall(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public invokeClientMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v0, :cond_0

    const-string v3, ""

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/webservice/webwindow/webview/js/IJsInterfaceCallback;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/webservice/event/parqam/IJsParam;

    :cond_0
    return-void
.end method

.method public loadPrivateUserData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$3;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public myselfUserInfo()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;->myselfUserInfo()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public nativeShare(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const-string p1, "{\"oldMethod\":\"nativeShare\", \"shareType\": %d, \"title\": \"%s\", \"content\": \"%s\", \"image\": \"%s\", \"webUrl\": \"%s\"}"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "base"

    const-string v3, "share"

    const-string v4, "oldMethodContext"

    const-string v6, ""

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public nativeShareSingleGame(ILjava/lang/String;II)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    const-string p1, "{\"oldMethod\":\"nativeShareSingleGame\", \"shareType\": %d, \"gameId\": \"%s\", \"score\": %d, \"bestScore\": %d}"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "base"

    const-string v3, "share"

    const-string v4, "oldMethodContext"

    const-string v6, ""

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public nativeStartGame(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$4;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public savePrivateUserData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$2;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendIMLikeMessage(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$1;-><init>(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCallBack(Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "{\"oldMethod\":\"showToast\", \"msg\": \"%s\"}"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ui"

    const-string v3, "showToast"

    const-string v4, "oldMethodContext"

    const-string v6, ""

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public supportAccessControl()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public toPersonalInfo(JI)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "{\"oldMethod\":\"toPersonalInfo\", \"uid\": %d, \"fromType\": %d}"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "base"

    const-string v3, "openProfile"

    const-string v4, "oldMethodContext"

    const-string v6, ""

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callAppMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public userToken()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/yy/webservice/event/parqam/JsReturn;->DEFAULT_ERROR_JSON:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface;->callBack:Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/webservice/webwindow/webview/js/NativeAppJavaScriptInterface$INativeCallBack;->userToken()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
