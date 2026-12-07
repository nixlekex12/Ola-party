.class Lcom/yy/hiyo/game/framework/net/http/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/net/http/a;->b(ILjava/lang/String;[BLjava/lang/String;IIIILcom/hiyo/gamebase/launcher/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Lcom/hiyo/grace/s1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/hiyo/gamebase/launcher/a;

.field final synthetic e:I


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/hiyo/gamebase/launcher/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->d:Lcom/hiyo/gamebase/launcher/a;

    iput p5, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Unknown"

    :goto_0
    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    iget v1, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "CocsGameHttpProxy"

    const-string v1, "Http Request (%s) onFailure: %s, tag: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->d:Lcom/hiyo/gamebase/launcher/a;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->e:I

    invoke-interface {p1, p2, v0}, Lcom/hiyo/gamebase/launcher/a;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/s1;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Lcom/hiyo/grace/s1;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/s1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->b()[B

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->c:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/hiyo/game/framework/net/http/a;->a(Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->d:Lcom/hiyo/gamebase/launcher/a;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->e()I

    move-result v1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->j()Lcom/hiyo/grace/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/a;->g()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->e:I

    invoke-interface {p1, v1, v2, v0, v3}, Lcom/hiyo/gamebase/launcher/a;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    :goto_0
    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/s1;

    invoke-virtual {p1}, Lcom/hiyo/grace/s1;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "CocsGameHttpProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->d:Lcom/hiyo/gamebase/launcher/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/yy/hiyo/game/framework/net/http/a$b;->e:I

    invoke-interface {v0, p1, v1}, Lcom/hiyo/gamebase/launcher/a;->notifyHttpConnectionFailure(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hiyo/grace/s1;

    invoke-virtual {p2}, Lcom/hiyo/grace/s1;->close()V

    :cond_4
    throw p1
.end method
