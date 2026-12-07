.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/barrageview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Hq()Lcom/yy/game/module/gameroom/barrageview/e;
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$e;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$e;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->DR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$e;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->CR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;)V

    return-void
.end method
