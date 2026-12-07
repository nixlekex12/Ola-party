.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->init()V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->wc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$b;->a:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->xc(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;->TF()V

    :cond_0
    return-void
.end method
