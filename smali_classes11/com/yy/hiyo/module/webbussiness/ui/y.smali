.class public Lcom/yy/hiyo/module/webbussiness/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/ui/y$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/y;->c(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/y;->e(Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method private c(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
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

    const/4 p1, 0x0

    :try_start_0
    const-class v0, Lcom/yy/hiyo/module/webbussiness/ui/y$d;

    invoke-static {p2, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/module/webbussiness/ui/y$d;

    if-nez p2, :cond_0

    const-string p2, "paramJson is illegal"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/y;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/y$b;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/y$b;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "paramJson error"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/y;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return-void
.end method

.method private e(Lcom/yy/hiyo/module/webbussiness/ui/y$d;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p2    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p1, Lcom/yy/hiyo/module/webbussiness/ui/y$d;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string p1, "type_from_key"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/yy/hiyo/module/webbussiness/ui/y$d;->b:Ljava/lang/String;

    const-string v2, "login_tips"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/y$d;->c:Ljava/lang/String;

    const-string v1, "login_icon_url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lcom/yy/hiyo/module/webbussiness/ui/y$c;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/module/webbussiness/ui/y$c;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/base/utils/a;->g(Landroid/os/Bundle;Lcom/yy/hiyo/login/base/m;)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 1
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

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const-string p2, "paramJson is null"

    invoke-direct {p0, p3, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/y;->d(Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/y$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/ui/y$a;-><init>(Lcom/yy/hiyo/module/webbussiness/ui/y;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/j;->q:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
