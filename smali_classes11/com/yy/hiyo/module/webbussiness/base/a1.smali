.class Lcom/yy/hiyo/module/webbussiness/base/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/JsEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/webbussiness/base/a1$e;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/web/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/web/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1;->a:Lcom/yy/appbase/web/b;

    invoke-direct {p0}, Lcom/yy/hiyo/module/webbussiness/base/a1;->d()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/module/webbussiness/base/a1;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/a1;->f(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/module/webbussiness/base/a1;Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/base/a1;->e(Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/module/webbussiness/base/a1;)Lcom/yy/appbase/web/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/webbussiness/base/a1;->a:Lcom/yy/appbase/web/b;

    return-object p0
.end method

.method private d()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/a1$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/webbussiness/base/a1$c;-><init>(Lcom/yy/hiyo/module/webbussiness/base/a1;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private e(Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/webbussiness/base/a1$d;

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/yy/hiyo/module/webbussiness/base/a1$d;-><init>(Lcom/yy/hiyo/module/webbussiness/base/a1;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private f(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 3
    .param p3    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 v1, 0x1

    aput-object p3, p1, v1

    const-string v1, "SocketJsEvent"

    const-string v2, "sendSocketData paramJson: %s, callback: %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-class p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;

    invoke-static {p2, p1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Likxd/through/WebMessageReq$Builder;

    invoke-direct {p2}, Likxd/through/WebMessageReq$Builder;-><init>()V

    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Likxd/through/WebMessageReq$Builder;->service(Ljava/lang/String;)Likxd/through/WebMessageReq$Builder;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Likxd/through/WebMessageReq$Builder;->name(Ljava/lang/String;)Likxd/through/WebMessageReq$Builder;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->c:Ljava/lang/String;

    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p2, p1}, Likxd/through/WebMessageReq$Builder;->data(Lokio/ByteString;)Likxd/through/WebMessageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/through/WebMessageReq$Builder;->build()Likxd/through/WebMessageReq;

    move-result-object p1

    new-instance p2, Likxd/through/KxdThrough$Builder;

    invoke-direct {p2}, Likxd/through/KxdThrough$Builder;-><init>()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_through_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    invoke-virtual {p2, v0}, Likxd/through/KxdThrough$Builder;->header(Lcommon/Header;)Likxd/through/KxdThrough$Builder;

    move-result-object p2

    sget-object v0, Likxd/through/Uri;->kUriWebMessageReq:Likxd/through/Uri;

    invoke-virtual {p2, v0}, Likxd/through/KxdThrough$Builder;->uri(Likxd/through/Uri;)Likxd/through/KxdThrough$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/through/KxdThrough$Builder;->web_message_req(Likxd/through/WebMessageReq;)Likxd/through/KxdThrough$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/through/KxdThrough$Builder;->build()Likxd/through/KxdThrough;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/module/webbussiness/base/a1$b;-><init>(Lcom/yy/hiyo/module/webbussiness/base/a1;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "sendSocketData paramJson is illegality"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const-string p1, "paramJson is illegal"

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse paramJson failed, exception: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_3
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

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/base/a1$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/module/webbussiness/base/a1$a;-><init>(Lcom/yy/hiyo/module/webbussiness/base/a1;Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public method()Lcom/yy/webservice/event/JsMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/web/c;->g:Lcom/yy/webservice/event/JsMethod;

    return-object v0
.end method
