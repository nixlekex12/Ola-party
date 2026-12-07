.class Lcom/yy/game/gamemodule/teamgame/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/d$a;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/d$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/d$a;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/d$a$a;->b:Lcom/yy/game/gamemodule/teamgame/d$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/d$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/d$a$a;->b:Lcom/yy/game/gamemodule/teamgame/d$a;

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/d$a;->e:Lcom/yy/hiyo/game/service/callback/k;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/d$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/d$a$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/d$a$a;->b:Lcom/yy/game/gamemodule/teamgame/d$a;

    iget v3, v3, Lcom/yy/game/gamemodule/teamgame/d$a;->c:I

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/game/service/callback/k;->f(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
