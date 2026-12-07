.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/pkgame/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->AS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;)V

    const-class p1, Lcom/yy/game/gamemodule/pkgame/tools/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/b;

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/pkgame/tools/b;->Gw(Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;)V

    return-void
.end method

.method public MJ(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->LS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;II)V

    return-void
.end method

.method public V5()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->iT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)V

    return-void
.end method

.method public f4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->WS(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;Ljava/lang/String;)V

    return-void
.end method

.method public g8()Lcom/yy/hiyo/voice/base/roomvoice/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/voice/base/roomvoice/e<",
            "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->IR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->JR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public o2()Lcom/yy/hiyo/game/service/bean/c;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/core/gameview/e;->h()Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->getEngineContext()Lcom/yy/hiyo/game/service/bean/c;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public s()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public yG()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$e;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method
