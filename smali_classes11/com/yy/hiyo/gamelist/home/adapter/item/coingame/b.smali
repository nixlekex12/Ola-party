.class public Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->J()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    return-void
.end method

.method private AO()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->h()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;)V

    return-void
.end method

.method private BO()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->h()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;)V

    return-void
.end method

.method private CO()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->h()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;)V

    return-void
.end method

.method private DO()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "second_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private EO()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->c:Z

    return p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->c:Z

    return p1
.end method

.method static synthetic wO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/coins/base/CoinActivityInfo;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->xO()Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    move-result-object p0

    return-object p0
.end method

.method private xO()Lcom/yy/hiyo/coins/base/CoinActivityInfo;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/coins/base/CoinActivityInfo;

    const v1, 0x7f110843

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/a/hago-coin/index.html"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "coin_shop"

    const-string v4, "https://o-static.ihago.net/ikxd/338dc1438ee8875e82cadf0da84504a6/icon_mall.png"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private yO()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V

    const-string v2, "coinGame"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/coins/base/g;->ae(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private zO()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->h()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->m(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;)V

    return-void
.end method


# virtual methods
.method public WF()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeCoinGameController"

    const-string v2, "gotoDailyTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "earncoins_dailytask_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public az()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "earncoins_wallet_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_HOME_COIN_GAME:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->c:Z

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/d;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->zO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->AO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->yO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->DO()V

    :cond_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/framework/core/e;->e:I

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeCoinGameController"

    const-string v2, "notify: N_FOREGROUND_CHANGE"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->DO()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->uc()V

    :cond_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->EO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->BO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->CO()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->DO()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->uc()V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeCoinGameController"

    const-string v2, "refresh"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->BO()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->zO()V

    return-void
.end method

.method public xB(Lcom/yy/hiyo/coins/base/CoinActivityInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeCoinGameController"

    const-string v2, "gotoLeftTask"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "earncoins_activity_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->b:Ljava/lang/String;

    const-string v2, "topentrance_gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-virtual {p1}, Lcom/yy/hiyo/coins/base/CoinActivityInfo;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
