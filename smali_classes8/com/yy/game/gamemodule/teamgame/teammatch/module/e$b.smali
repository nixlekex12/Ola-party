.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->gI(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->CO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J

    move-result-wide p2

    invoke-static {v0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->BO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;J)J

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->DO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V

    new-instance p2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
