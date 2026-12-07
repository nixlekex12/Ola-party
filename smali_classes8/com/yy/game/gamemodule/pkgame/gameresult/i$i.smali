.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)V
    .locals 4

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    sget-object v1, Lnet/ihago/channel/srv/teamBattle/Uri;->UriExitResultPageNotify:Lnet/ihago/channel/srv/teamBattle/Uri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->yO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/ExitPage;->roomId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->yO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->zO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/ExitPage;->exitUid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->GO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->WO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Z)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->gP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultWindow;->Oc(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i$i;->a(Lnet/ihago/channel/srv/teamBattle/TeamNotify;)V

    return-void
.end method
