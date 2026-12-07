.class public Lcom/yy/hiyo/coins/gamecoins/o;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/coins/gamecoins/r;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_CHECK_SELF_COIN_ENOUGH:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->fromType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTGameCoins"

    const-string v3, " GameCoinsController MSG_CHECK_SELF_COIN_ENOUGH from: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/o$a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/o$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/o;Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;)V

    invoke-static {v1, v0, v2, v3}, Lcom/yy/hiyo/coins/gamecoins/a0;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/hiyo/coins/base/e;->c:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-string v0, "coinGame"

    invoke-static {p1, v0}, Lcom/yy/hiyo/coins/base/f;->b(Lcom/yy/appbase/service/c0;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->Bt()V

    goto/16 :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->i:I

    const/4 v2, 0x0

    const-string v3, "FTGameCoins"

    const/4 v4, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/o;->a:Lcom/yy/hiyo/coins/gamecoins/r;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/r;

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/coins/gamecoins/r;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/o;->a:Lcom/yy/hiyo/coins/gamecoins/r;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/o;->a:Lcom/yy/hiyo/coins/gamecoins/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/r;->b()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v0

    invoke-interface {p1, v0, v4}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "N_STARTUP_FINISHED_AFTER_1_SECONDS,isGuest:%b"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v1, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/coins/base/c;->a()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v1, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, " GameCoinsController N_LOGIN_SUCCESS uid: %d, guestUid:%d, isGuestLogin:%b"

    invoke-static {v3, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const-wide/16 v1, 0x0

    cmp-long p1, v5, v1

    if-lez p1, :cond_3

    cmp-long p1, v5, v7

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/o$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/o$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/o;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/coins/base/g;->L5(Lcom/yy/appbase/callback/b;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
