.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->KR()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$f;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/DefaultBarrageResBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$f;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->wR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/game/module/gameroom/barrageview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$f;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->wR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/game/module/gameroom/barrageview/e;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/DefaultBarrageResBean;->msgs:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/barrageview/e;->CO(Ljava/util/List;)V

    :cond_0
    return-void
.end method
