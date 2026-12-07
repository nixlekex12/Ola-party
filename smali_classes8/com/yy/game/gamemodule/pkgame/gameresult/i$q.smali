.class Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/k;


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

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->UO(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GameResultWindowController"

    const-string p3, "\u63a5\u53d7\u9080\u8bf7\u8fd4\u56deteamId != \u6536\u5230\u9080\u8bf7teamId"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p3, p2, p1, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->aP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->bP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const-string p3, "GameResultWindowController"

    const-string v0, "onTeamGameImInviteAcceptFailRes gameId=%s, code=%d"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/i$q;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/i;

    invoke-static {p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/i;->cP(Lcom/yy/game/gamemodule/pkgame/gameresult/i;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p4, p5, p2, p1}, Lcom/yy/hiyo/game/base/teamgame/TeamInviteResCodeHelper;->handleResCode(JLandroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public g(J)V
    .locals 0

    return-void
.end method
