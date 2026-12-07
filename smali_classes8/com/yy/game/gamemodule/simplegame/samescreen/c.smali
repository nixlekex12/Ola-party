.class public Lcom/yy/game/gamemodule/simplegame/samescreen/c;
.super Lcom/yy/hiyo/game/framework/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/e;)V

    return-void
.end method


# virtual methods
.method public tO(Lcom/yy/hiyo/game/service/bean/k;)V
    .locals 6

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/k;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "SameScreenSelector"

    const-string v3, "SameScreenSelector toSelectPage game id:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->SELECT_SAMESCREEN:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/k;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/k;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "selectDownloadGame"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "KEY_AUTO_DOWNLOAD"

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/k;->c()Ljava/lang/String;

    move-result-object v3

    const-string v5, "selectOpenGame"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "KEY_AUTO_START"

    if-eqz v3, :cond_1

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/k;->c()Ljava/lang/String;

    move-result-object p1

    const-string v3, "selectDownloadAndOpen"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method
