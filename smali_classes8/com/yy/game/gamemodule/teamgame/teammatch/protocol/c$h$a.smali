.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamGameProtocolHelper"

    const-string v2, "ImInviteCreateTeam:\u8d85\u65f6"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$h;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;

    const-wide/16 v1, 0x2710

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;->a(J)V

    :cond_0
    return-void
.end method
