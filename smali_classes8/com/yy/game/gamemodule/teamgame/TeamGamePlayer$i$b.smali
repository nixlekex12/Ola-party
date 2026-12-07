.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i;->b:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->cP(I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$i$b;->a:Ljava/lang/Throwable;

    const-string v1, "teamGame"

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/framework/k;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
