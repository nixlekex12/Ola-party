.class public final synthetic Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/e;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;->a(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/g;Ljava/util/List;)V

    return-void
.end method
