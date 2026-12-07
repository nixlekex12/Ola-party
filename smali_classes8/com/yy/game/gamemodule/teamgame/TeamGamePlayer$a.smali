.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/IGameMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBarrageNotify(Lcom/yy/hiyo/game/base/BarrageInfo;Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a$a;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$a;ILjava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "teamGame"

    invoke-static {p2, p1}, Lcom/yy/hiyo/game/framework/k;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onExpressBrocstNotify(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onExpressNotify(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onJoinRoomFail(J)V
    .locals 0

    return-void
.end method

.method public onJoinRoomSuccess()V
    .locals 0

    return-void
.end method

.method public onSendMsgRes()V
    .locals 0

    return-void
.end method
