.class Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->setData(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->r3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$a;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;->r3(Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultRankItemView$d;->a()V

    :cond_0
    return-void
.end method
