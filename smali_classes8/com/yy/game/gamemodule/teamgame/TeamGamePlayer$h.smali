.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;->a:Ljava/lang/String;

    const-class v2, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h$a;-><init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$h;Lcom/yy/game/gamemodule/teamgame/teammatch/model/JsTeamExitBean;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "teamGame"

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/k;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
