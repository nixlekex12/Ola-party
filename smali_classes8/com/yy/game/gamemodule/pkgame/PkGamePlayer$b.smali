.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/container/ui/loading/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->IT()Lcom/yy/hiyo/game/framework/core/gameview/f;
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->xO()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->hP()V

    return-void
.end method

.method public d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$b;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->vT(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isNewGameLoadSupport(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
