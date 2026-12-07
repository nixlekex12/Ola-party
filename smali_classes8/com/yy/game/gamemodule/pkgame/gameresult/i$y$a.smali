.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->d:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y$a;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;

    iget-object v1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/i$y;->c:Lcom/yy/hiyo/game/base/BarrageInfo;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Yc(Lcom/yy/hiyo/game/base/BarrageInfo;)V

    :cond_0
    return-void
.end method
