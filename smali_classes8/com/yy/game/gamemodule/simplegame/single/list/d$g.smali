.class Lcom/yy/game/gamemodule/simplegame/single/list/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/d;->showWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$g;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$g;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->tO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$g;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->uO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d$g;->a:Lcom/yy/game/gamemodule/simplegame/single/list/d;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->tO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
    return-void
.end method
