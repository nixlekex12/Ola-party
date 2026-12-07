.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->rQ(Ljava/lang/String;JILjava/util/Vector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->a:Ljava/lang/String;

    const-class v2, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamPlayAgainBean;->getSeatNumber()I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->yR(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;I)I

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$a;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
