.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamPlayAgain::gameId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c\u5931\u8d25\u539f\u56e0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamGameProtocolHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;

    iget-object v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$n;->f:Ljava/lang/String;

    const-wide/16 v3, 0x2710

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/q;->a(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
