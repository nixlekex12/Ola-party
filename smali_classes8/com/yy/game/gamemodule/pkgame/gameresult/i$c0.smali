.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->iP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$c0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->tP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/framework/core/ui/f;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
