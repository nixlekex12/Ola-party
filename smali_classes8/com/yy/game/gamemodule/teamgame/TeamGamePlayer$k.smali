.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$k;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->rQ(Ljava/lang/String;JILjava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$k;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$k;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$k;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->HR()Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/topbar/k;->wO(Z)V

    :cond_0
    return-void
.end method
