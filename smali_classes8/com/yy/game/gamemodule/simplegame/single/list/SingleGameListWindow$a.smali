.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->uc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->uc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method
