.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->c:Lcom/yy/hiyo/game/base/BarrageInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/BarrageInfo;->mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->wR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/game/module/gameroom/barrageview/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->wR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/game/module/gameroom/barrageview/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->d:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->xR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/e;->BO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/game/module/gameroom/barrageview/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;

    iget-object v1, v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;->c:Lcom/yy/hiyo/game/base/BarrageInfo;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/BarrageInfo$User;->avatar:Ljava/lang/String;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/BarrageInfo;->mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;->txt:Ljava/lang/String;

    const/16 v3, -0x3efe

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/game/module/gameroom/barrageview/d;->U(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
