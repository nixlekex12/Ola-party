.class Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

.field final synthetic b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;

    iget-object v0, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/e$b$a;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_0
    return-void
.end method
