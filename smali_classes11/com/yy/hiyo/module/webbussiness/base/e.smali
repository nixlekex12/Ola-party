.class public Lcom/yy/hiyo/module/webbussiness/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/e;->b(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;I)V

    return-void
.end method

.method private static synthetic b(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;I)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AddWhatsAppStickersEven"

    const-string v4, "installStickerCallback code: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, ""

    if-ne p2, v0, :cond_0

    invoke-static {v0, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->codeParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-static {v3, v1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object p0

    if-ne p2, v1, :cond_1

    const p2, 0x7f1113bd

    goto :goto_0

    :cond_1
    const p2, 0x7f1113bc

    :goto_0
    invoke-static {p0, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    move-object p0, v0

    :goto_1
    invoke-interface {p1, p0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    return-void
.end method


# virtual methods
.method public jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 4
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

    const v0, 0x7f1113bc

    const-string v1, "AddWhatsAppStickersEven"

    const/4 v2, 0x0

    if-nez p3, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "callback is null!!!!!"

    invoke-static {v1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v3, "paramJson is empty"

    invoke-static {v1, v3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/d;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/module/webbussiness/base/d;-><init>(Lcom/yy/webservice/client/IWebBusinessHandler;Lcom/yy/webservice/event/IJsEventCallback;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/base/whatsappsticker/callback/c;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/a;->a:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->y:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
