.class public Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent$OpenScanParam;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/web/b;

.field private b:Lcom/yy/webservice/event/IJsEventCallback;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;->a:Lcom/yy/appbase/web/b;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;->b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent$OpenScanParam;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent$OpenScanParam;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "paramJson is not right"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget v1, p1, Lcom/yy/webservice/event/parqam/BaseJsParam;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/yy/webservice/event/parqam/BaseJsParam;->msg:Ljava/lang/String;

    aput-object p1, p2, v0

    const-string p1, "FTScan"

    const-string v0, "openScanView error, code:%s, msg:%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, "ScanView not found"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 2
    .param p1    # Lcom/yy/webservice/client/IWebBusinessHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "FTScan"

    const-string v1, "param is empty"

    invoke-static {v0, v1, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p2, "paramJson is null"

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void

    :cond_1
    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;->b:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance p1, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/OpenScanJsEvent;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->z:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
