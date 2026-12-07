.class Lcom/yy/hiyo/game/framework/net/direct/a$b;
.super Lcom/hiyo/grace/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/direct/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/game/framework/net/direct/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/net/direct/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-direct {p0}, Lcom/hiyo/grace/z1;-><init>()V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/game/framework/net/direct/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->a:Z

    return p0
.end method

.method static synthetic h(Lcom/yy/hiyo/game/framework/net/direct/a$b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->a:Z

    return p1
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->a(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const-string v0, "WebSocketDirect"

    const-string v1, "websocket.onClosed, code: %d, reason: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/game/framework/net/direct/a$b$a;-><init>(Lcom/yy/hiyo/game/framework/net/direct/a$b;Ljava/lang/String;I)V

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Lcom/hiyo/grace/y1;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WebSocketDirect"

    const-string v2, "websocket.onClosing"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->b(Lcom/hiyo/grace/y1;ILjava/lang/String;)V

    return-void
.end method

.method public c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->c(Lcom/hiyo/grace/y1;ILjava/lang/Throwable;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "websocket.onFailure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WebSocketDirect"

    invoke-static {v2, v0, p3, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yy/hiyo/game/framework/net/direct/a$b$b;-><init>(Lcom/yy/hiyo/game/framework/net/direct/a$b;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d(Lcom/hiyo/grace/y1;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/hiyo/grace/z1;->d(Lcom/hiyo/grace/y1;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/net/direct/a;->e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/framework/net/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lcom/hiyo/grace/y1;[B)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/hiyo/grace/z1;->e(Lcom/hiyo/grace/y1;[B)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/net/direct/a;->e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/framework/net/d;->e([B)V

    return-void
.end method

.method public f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/hiyo/grace/z1;->f(Lcom/hiyo/grace/y1;Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object p2

    const-string v0, "Sec-WebSocket-Protocol"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Lcom/hiyo/grace/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    if-nez p1, :cond_0

    const-string p1, "unknown"

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/hiyo/grace/y1;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "WebSocketDirect"

    const-string v1, "websocket.onOpen, selectedProtocol: %s, remoteIp: %s, network: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/net/direct/a;->e:Lcom/yy/hiyo/game/framework/net/a;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/game/framework/net/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/net/direct/a;->e(Lcom/yy/hiyo/game/framework/net/direct/a;)Lcom/yy/hiyo/game/framework/net/d;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/net/direct/a$b;->b:Lcom/yy/hiyo/game/framework/net/direct/a;

    iget-object p3, p3, Lcom/yy/hiyo/game/framework/net/direct/a;->e:Lcom/yy/hiyo/game/framework/net/a;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/game/framework/net/d;->b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/a;)V

    return-void
.end method
