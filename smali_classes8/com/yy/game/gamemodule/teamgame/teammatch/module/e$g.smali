.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/services/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->qF(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$g;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;

    invoke-static {v0, p1, p2, p3, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->tO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V

    return-void
.end method

.method public c(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 0

    return-void
.end method
