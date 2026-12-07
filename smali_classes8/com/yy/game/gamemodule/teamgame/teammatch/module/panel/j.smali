.class public final synthetic Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/j;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;->c(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g$c;Ljava/util/ArrayList;)V

    return-void
.end method
