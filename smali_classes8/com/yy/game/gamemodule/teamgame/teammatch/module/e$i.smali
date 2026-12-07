.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->LO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;

    invoke-static {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;->uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$i;)V

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->g(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/a;)V

    return-void
.end method
