.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamImInviteAccept:\u5931\u8d25\u539f\u56e0:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",teamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "inviteUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    iget-wide v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "accept:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    iget-boolean v1, v1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TeamGameProtocolHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->h:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    iget-boolean v5, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;->b:I

    int-to-long v6, v0

    invoke-interface/range {v1 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;->a(Ljava/lang/String;JZJ)V

    :cond_0
    return-void
.end method
