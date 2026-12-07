.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;
.super Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a<",
        "Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected gc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/a;->a:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/bean/c;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/view/e;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
