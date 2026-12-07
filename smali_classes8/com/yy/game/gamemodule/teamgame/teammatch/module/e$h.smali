.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->JO(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;JLcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$h;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
