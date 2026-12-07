.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/gameroom/topbar/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->c()Lcom/yy/game/module/gameroom/topbar/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X1(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/d0;->TQ()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/GameProfileCardPresenter;->mf(J)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->d()V

    return-void
.end method

.method public t2()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;

    iget-object v0, v0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$a;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->gT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    return-void
.end method
