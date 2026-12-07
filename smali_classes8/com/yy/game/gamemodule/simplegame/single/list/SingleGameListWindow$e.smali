.class Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Jc(Ljava/lang/String;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->d:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    iput-object p2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->d:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->d:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Ac(Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;)Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->b:Ljava/lang/String;

    iget v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow$e;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/simplegame/single/list/widget/SingleGameListView;->hc(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
