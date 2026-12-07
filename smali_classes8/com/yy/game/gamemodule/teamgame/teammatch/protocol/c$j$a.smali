.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamGameProtocolHelper"

    const-string v2, "JoinTeam:\u8d85\u65f6"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;

    const-wide/16 v2, 0x2710

    iget v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$j;->g:I

    invoke-interface {v1, v2, v3, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/c;->a(JI)V

    :cond_0
    return-void
.end method
