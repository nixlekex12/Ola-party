.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->rP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/game/growth/k;

    invoke-direct {v0}, Lcom/yy/game/growth/k;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->zO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/growth/k;->h(J)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->rP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/k;->e(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->xP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/k;->f(I)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->yP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/game/growth/k;->g(I)V

    new-instance v1, Lcom/yy/appbase/growth/f;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$d0;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->zP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/appbase/growth/m;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/growth/l;->j:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
