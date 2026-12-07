.class Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/net/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;ILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iput p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-interface {v0, p1, v1}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/a;)V
    .locals 6

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "onWebSocketOpen: %d, selectedProtocol: %s"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->q(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/service/bean/c;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/service/bean/c;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-interface {p2, p1, v0}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, p1, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->b:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->c:J

    const-string v2, "ws"

    const-string v3, "0"

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u(Lcom/yy/hiyo/game/framework/engine/cocos/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const-string v0, "onWebSocketError: %d, errorInfo: %s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p2

    iget p3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-interface {p2, p1, p3}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->v(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, p1, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->b:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->c:J

    const-string v2, "ws"

    const-string v3, "-1"

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->u(Lcom/yy/hiyo/game/framework/engine/cocos/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 5

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-interface {p2, p1, v0}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/net/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/net/c;->b()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onWebSocketClose: %d, reason: %s, mWebSocketMap size: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v3, v3, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e([B)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->d:Lcom/yy/hiyo/game/framework/engine/cocos/e$g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;->a:I

    invoke-interface {v0, p1, v1}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnBinaryMessage([BI)V

    :cond_0
    return-void
.end method
