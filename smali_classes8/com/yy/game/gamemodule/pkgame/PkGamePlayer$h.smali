.class Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->JT(Lcom/yy/hiyo/game/service/bean/j;)V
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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->KR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;->KR(Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;)Lcom/yy/game/module/gameroom/topbar/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/PkGamePlayer$h;->a:Lcom/yy/game/gamemodule/pkgame/PkGamePlayer;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/game/module/gameroom/topbar/k;->DO(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
