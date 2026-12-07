.class public Lcom/yy/hiyo/game/framework/net/direct/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/net/c;


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;

.field private final b:Z

.field private c:Lcom/hiyo/grace/y1;

.field private d:Lcom/yy/hiyo/game/framework/net/d;

.field e:Lcom/yy/hiyo/game/framework/net/a;


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/Grace;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/net/a;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/net/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->e:Lcom/yy/hiyo/game/framework/net/a;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->a:Lcom/hiyo/grace/Grace;

    iput-boolean p2, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->b:Z

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->d:Lcom/yy/hiyo/game/framework/net/d;

    return-object p0
.end method

.method private static f(Lcom/hiyo/grace/Grace;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace;->i(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hiyo/grace/Grace;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "WebSocketDirect"

    const-string v1, "cleanupOkHttpClient failed, message: %s"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->c:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/y1;->b([B)Z

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WebSocketDirect"

    const-string v1, "sendBinary when WebSocketImpl not Exist!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "WebSocketDirectsendBinary when WebSocketImpl not Exist!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cleanup: mIsShareOkHttpClient: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebSocketDirect"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->a:Lcom/hiyo/grace/Grace;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/net/direct/a;->f(Lcom/hiyo/grace/Grace;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->d:Lcom/yy/hiyo/game/framework/net/d;

    new-instance p3, Lcom/hiyo/grace/f0$a;

    invoke-direct {p3}, Lcom/hiyo/grace/f0$a;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 p4, 0x3

    aput-object p5, v0, p4

    const-string p4, "WebSocketDirect"

    const-string p5, "websocket.open: %s, protocols: %s, roomId: %s, gameId: %s"

    invoke-static {p4, p5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_0

    const-string p4, "Sec-WebSocket-Protocol"

    invoke-virtual {p3, p4, p2}, Lcom/hiyo/grace/f0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/f0$a;

    :cond_0
    invoke-virtual {p3}, Lcom/hiyo/grace/f0$a;->c()Lcom/hiyo/grace/f0;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/game/framework/net/direct/a$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/game/framework/net/direct/a$a;-><init>(Lcom/yy/hiyo/game/framework/net/direct/a;)V

    invoke-virtual {p3}, Lcom/hiyo/grace/Request$a;->get()Lcom/hiyo/grace/Request$a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hiyo/grace/Request$a;->headers(Lcom/hiyo/grace/f0;)Lcom/hiyo/grace/Request$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    new-instance p2, Lcom/yy/base/okhttp/websocket/ws/b;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->a:Lcom/hiyo/grace/Grace;

    invoke-direct {p2, p3}, Lcom/yy/base/okhttp/websocket/ws/b;-><init>(Lcom/hiyo/grace/Grace;)V

    new-instance p3, Lcom/yy/hiyo/game/framework/net/direct/a$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/game/framework/net/direct/a$b;-><init>(Lcom/yy/hiyo/game/framework/net/direct/a;)V

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lcom/yy/base/okhttp/websocket/ws/b;->a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->c:Lcom/hiyo/grace/y1;

    return-void
.end method

.method public close()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close, webSocketImpl is not null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->c:Lcom/hiyo/grace/y1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "WebSocketDirect"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->c:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_1

    const/16 v1, 0x3e8

    const-string v4, "close by myself"

    invoke-interface {v0, v1, v4}, Lcom/hiyo/grace/y1;->close(ILjava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close, result: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "close when WebSocketImpl not Exist!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "WebSocketDirectclose when WebSocketImpl not Exist!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/direct/a;->c:Lcom/hiyo/grace/y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/hiyo/grace/y1;->send(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "WebSocketDirect"

    const-string v1, "sendString when WebSocketImpl not Exist!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "WebSocketDirectsendString when WebSocketImpl not Exist!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WebSocketDirect"

    const-string v2, "finalize"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
