.class Lcom/yy/hiyo/game/framework/engine/cocos/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogMinLevel()I
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->j()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->h()I

    move-result v0

    return v0
.end method

.method public registerGameMessageNotify(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "appReceiveData"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "context"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "header"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    const-string v1, "body"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-interface {v0, p1, p3, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/r1;->c(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendMessageToGameProcess(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->a(Ljava/lang/String;Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public sendMessageToGameProcessSync(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->b(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public unRegisterGameMessageNotify(Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$h;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
