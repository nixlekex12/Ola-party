.class Lcom/yy/hiyo/module/webbussiness/base/a1$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/a1;->f(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/through/KxdThrough;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic f:Lcom/yy/hiyo/module/webbussiness/base/a1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/a1;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->f:Lcom/yy/hiyo/module/webbussiness/base/a1;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/through/KxdThrough;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->m(Likxd/through/KxdThrough;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p3, "SocketJsEvent"

    const-string v1, "send data error, code: %s, reason: %s"

    invoke-static {p3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    invoke-static {p1, p2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {p2, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "SocketJsEvent"

    const-string v2, "send data timeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0, v2}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v1, v0}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    :cond_0
    return p1
.end method

.method public m(Likxd/through/KxdThrough;)V
    .locals 2
    .param p1    # Likxd/through/KxdThrough;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, -0xa

    const-string v0, "parse data from service error"

    invoke-static {p1, v0}, Lcom/yy/webservice/event/parqam/BaseJsParam;->errorParam(ILjava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$b;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-interface {v0, p1}, Lcom/yy/webservice/event/IJsEventCallback;->callJs(Lcom/yy/webservice/event/parqam/IJsParam;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Likxd/through/KxdThrough;->uri:Likxd/through/Uri;

    sget-object v1, Likxd/through/Uri;->kUriWebMessageRes:Likxd/through/Uri;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Likxd/through/KxdThrough;->web_message_res:Likxd/through/WebMessageRes;

    iget-object v0, p1, Likxd/through/WebMessageRes;->service:Ljava/lang/String;

    iget-object v1, p1, Likxd/through/WebMessageRes;->name:Ljava/lang/String;

    iget-object p1, p1, Likxd/through/WebMessageRes;->data:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/module/webbussiness/base/a1$e;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/webservice/event/parqam/BaseJsParam;->dataParam(Ljava/lang/String;)Lcom/yy/webservice/event/parqam/BaseJsParam;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
