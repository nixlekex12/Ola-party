.class public final synthetic Lcom/yy/game/gamemodule/teamgame/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/teamgame/d$a;

.field public final synthetic b:Lcom/yy/appbase/im/GameMessageModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/d$a;Lcom/yy/appbase/im/GameMessageModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/c;->a:Lcom/yy/game/gamemodule/teamgame/d$a;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/c;->b:Lcom/yy/appbase/im/GameMessageModel;

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/c;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/c;->a:Lcom/yy/game/gamemodule/teamgame/d$a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/c;->b:Lcom/yy/appbase/im/GameMessageModel;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/c;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/d$a;->d(Lcom/yy/game/gamemodule/teamgame/d$a;Lcom/yy/appbase/im/GameMessageModel;Z)V

    return-void
.end method
