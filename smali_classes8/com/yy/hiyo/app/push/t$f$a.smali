.class Lcom/yy/hiyo/app/push/t$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$f;->a(Lcom/yy/hiyo/game/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/IGameService;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/app/push/t$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$f;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/IGameService;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    const-string v0, "comment_field"

    const-string v1, "first_ent_type"

    const-string v2, "matchTargetUid"

    const-string v3, "matchAiSex"

    const-string v4, "isMatchAi"

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v5, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PUSH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v5}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v5, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-boolean v5, v5, Lcom/yy/hiyo/app/push/t$f;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget v4, v4, Lcom/yy/hiyo/app/push/t$f;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-wide v3, v3, Lcom/yy/hiyo/app/push/t$f;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->PUSH_START_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "game_from"

    invoke-virtual {p1, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$f;->f:Likxd/msg/PushSourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$f;->g:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$f$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iget-object v5, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-object v5, v5, Lcom/yy/hiyo/app/push/t$f;->a:Ljava/lang/String;

    iput-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v6, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-boolean v6, v6, Lcom/yy/hiyo/app/push/t$f;->b:Z

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget v4, v4, Lcom/yy/hiyo/app/push/t$f;->c:I

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-wide v3, v3, Lcom/yy/hiyo/app/push/t$f;->d:J

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "3"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$f$a;->b:Lcom/yy/hiyo/app/push/t$f;

    iget-object v1, v1, Lcom/yy/hiyo/app/push/t$f;->f:Likxd/msg/PushSourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$f$a;->a(Lcom/yy/hiyo/game/service/IGameService;)V

    return-void
.end method
