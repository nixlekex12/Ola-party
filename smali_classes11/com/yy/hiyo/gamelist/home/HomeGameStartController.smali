.class public Lcom/yy/hiyo/gamelist/home/HomeGameStartController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/floatnotice/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/HomeGameStartController$StartGameException;,
        Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;,
        Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;
    }
.end annotation


# instance fields
.field private a:Landroid/util/SparseBooleanArray;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

.field private d:Z

.field private f:Z

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Landroid/util/SparseBooleanArray;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->a:Landroid/util/SparseBooleanArray;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->f:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->g:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->h:Ljava/util/Queue;

    invoke-direct {p0, v1, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->AO(IZ)V

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->AO(IZ)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->AO(IZ)V

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->AO(IZ)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->AO(IZ)V

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->AO(IZ)V

    sget p1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->UO(I)V

    sget p1, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->UO(I)V

    sget p1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->UO(I)V

    return-void
.end method

.method private AO(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method private BO(Ljava/lang/String;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private CO(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    if-lt p2, v1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p2

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr p2, v1

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v0

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v4

    if-ge v3, v4, :cond_2

    aget v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    if-ge v1, p2, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->f:Z

    return p1

    :cond_2
    return v0
.end method

.method private EO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTHomePage.List HomeGameStartController"

    const-string v4, "downloadGame gid: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p4}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->BO(Ljava/lang/String;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    new-instance p4, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;-><init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;)V

    iput-object p2, p4, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;->a:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iput-boolean p3, p4, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;->b:Z

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p2, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p2

    if-eq p2, v0, :cond_4

    const/4 p4, 0x2

    if-eq p2, p4, :cond_3

    const/4 p4, 0x3

    if-eq p2, p4, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    const/4 p3, 0x5

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->RO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, v0, v3}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->PO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZZ)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->FO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_1
    return-void
.end method

.method private FO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->HO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;->onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->home:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->SD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private GO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->RO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->PO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZZ)V

    :goto_0
    return-void
.end method

.method private HO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;->a:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    :goto_0
    return-object p1

    :cond_2
    :goto_1
    sget-object p1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;->a:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    return-object p1
.end method

.method private IO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTHomePage.List HomeGameStartController"

    const-string v4, "internalStart gid: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->g:Ljava/util/HashMap;

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldGame()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v4, Lcom/yy/appbase/growth/l;->s:I

    invoke-virtual {v1, v4}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1
    if-nez p2, :cond_2

    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getBackHandleUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/mixmodule/base/b;->z:I

    iput v5, v4, Landroid/os/Message;->what:I

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v3

    const-string v1, "unknown game mode %d"

    invoke-static {v2, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "secretcall"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-class p2, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/kvomodule/b;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {p2, v1, p1}, Lcom/yy/hiyo/game/kvomodule/b;->r0(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance p1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/webservice/WebEnvSettings;->originUrl:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U0()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v3, p1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    iput-boolean v3, p1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v0, p1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    const-class p2, Lcom/yy/appbase/service/h0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h0;

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->aP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v0, Lcom/yy/hiyo/game/service/bean/j;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v1, "game_from"

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "first_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "second_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "third_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v2

    const-string v3, "game_ent_deep_uri"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v2

    const-string v3, "comment_field"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getExtend()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "extend_from_h5"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    goto :goto_2

    :cond_7
    sget-object p2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->cP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->WO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->eP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_3

    :pswitch_6
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->XO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->dP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_3

    :pswitch_8
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->bP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result p2

    if-nez p2, :cond_9

    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    return-void

    :cond_9
    new-instance p2, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$StartGameException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown game mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gameInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$StartGameException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private JO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic KO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget v0, Lcom/yy/framework/core/d;->CHANNEL_NEED_FORBID_TOAST:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeGameStartController"

    const-string v2, "channel is playing game,block float bar"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->f:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->LO(Z)V

    :cond_1
    return-void
.end method

.method private LO(Z)V
    .locals 20

    move-object/from16 v1, p0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move-object v5, v4

    :cond_0
    :goto_0
    iget-object v6, v1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->h:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v6, :cond_3

    iget-object v5, v1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->g:Ljava/util/HashMap;

    iget-object v7, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;

    if-eqz v5, :cond_1

    iget-object v7, v1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->g:Ljava/util/HashMap;

    iget-object v8, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;->a:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getEntranceView()Landroid/view/View;

    move-result-object v4

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->CO(Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v7

    if-nez v7, :cond_0

    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->f:Z

    const v4, 0x7f11084b

    const v6, 0x7f11084c

    const-string v7, "FTHomePage.List HomeGameStartController"

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v10, Lcom/yy/appbase/floatnotice/c;

    const v9, 0x7f081f9a

    invoke-direct {v10, v9, v2}, Lcom/yy/appbase/floatnotice/c;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/yy/appbase/floatnotice/d;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v13, Lcom/yy/appbase/floatnotice/d;

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v4, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    new-instance v14, Lcom/yy/appbase/floatnotice/d;

    const v2, 0x7f110e7d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Lcom/yy/appbase/floatnotice/d;-><init>(Ljava/lang/CharSequence;)V

    const v2, 0x7f0803fb

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/yy/appbase/floatnotice/d;->b(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/yy/appbase/floatnotice/a;

    const/4 v11, 0x0

    const-wide/16 v15, 0x1388

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    if-eqz v5, :cond_5

    const-string v4, "game_bundle"

    invoke-virtual {v2, v4, v5}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    const-string v4, "game_info"

    invoke-virtual {v2, v4, v0}, Lcom/yy/appbase/floatnotice/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/yy/appbase/floatnotice/a;->y(Lcom/yy/appbase/floatnotice/b;)V

    const-string v4, "HomePageNew"

    const-string v5, "HomePage"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/floatnotice/a;->h([Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    sget v5, Lcom/yy/hiyo/im/m;->s:I

    iput v5, v4, Landroid/os/Message;->what:I

    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v3, v4, Landroid/os/Message;->arg1:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v0, v2, v3

    const-string v0, "notifyDownloadFinish showFloatNotice gameId: %s"

    invoke-static {v7, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v5, "notifyDownloadFinish showPush gameId: %s"

    new-array v9, v8, [Ljava/lang/Object;

    iget-object v10, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object v10, v9, v3

    invoke-static {v7, v5, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "gameid"

    iget-object v11, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "jump"

    invoke-virtual {v14, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "type"

    sget-object v10, Likxd/msg/PushPayloadType;->kPushPayloadGamePublic:Likxd/msg/PushPayloadType;

    invoke-virtual {v10}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v15, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object v13, v1, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v12, Lcom/yy/appbase/push/PushNotificationData;

    const-wide/16 v10, 0x0

    const-string v16, "512"

    sget-object v17, Likxd/msg/PushSourceType;->kPushSourceGameDownloadFinish:Likxd/msg/PushSourceType;

    move-object v9, v12

    move-object/from16 v18, v12

    move-object/from16 v12, v16

    move-object/from16 v19, v13

    move-object/from16 v13, v17

    invoke-direct/range {v9 .. v14}, Lcom/yy/appbase/push/PushNotificationData;-><init>(JLjava/lang/String;Likxd/msg/PushSourceType;Lorg/json/JSONObject;)V

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    invoke-static {v4, v9}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v18

    invoke-virtual {v10, v2, v9, v5}, Lcom/yy/appbase/push/PushNotificationData;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    invoke-virtual {v2, v8, v3}, Lcom/yy/appbase/push/PushNotificationData;->d0(ZZ)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/yy/appbase/push/PushNotificationData;->h0(J)Lcom/yy/appbase/push/PushNotificationData;

    move-result-object v2

    move-object/from16 v5, v19

    invoke-virtual {v15, v5, v2}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "showPush error"

    invoke-static {v7, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private MO()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/j;-><init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private OO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->HO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;->onDownloadSucceed(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->VO(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTHomePage.List HomeGameStartController"

    const-string v4, "onDownloadSucceed gid: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->g:Ljava/util/HashMap;

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object p1, v0, v3

    const-string p1, "onDownloadSucceed ignore, game: %s not contain bundle"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->JO(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->h:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    aput-object p1, v1, v3

    const-string p1, "onDownloadSucceed gameInfo: %s is already in queue"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->f:Z

    if-nez p1, :cond_2

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->LO(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/HomeData;->getCurrentNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne p1, v1, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->LO(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private TO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$b;-><init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private VO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private WO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isCreateNewIfNoRoom()Z

    move-result v1

    goto :goto_0

    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->roomId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext$Builder;->build()Lcom/yy/hiyo/game/base/singlegame/indie/IndieGamePlayContext;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "first_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "second_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "third_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v2

    const-string v3, "game_ent_deep_uri"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v2

    const-string v3, "comment_field"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getExtend()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "extend_from_h5"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSource()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ludo"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "game_from"

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->OFFICIAL_NO_Game:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    goto :goto_1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "createNewIfNoRoom"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method private XO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/a;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->d:Z

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->e(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->d()Lcom/yy/hiyo/game/service/bean/singlegame/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_from"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_ent_deep_uri"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method private aP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/j;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_ent_deep_uri"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getExtend()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "extend_from_h5"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ludo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "game_from"

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->OFFICIAL_NO_Game:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    goto :goto_0

    :goto_2
    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method private bP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_ent_deep_uri"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isMatchAi()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isMatchAi"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getMatchAiSex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "matchAiSex"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getCoinGradeInfo()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    move-result-object v1

    const-string v2, "coin_grade"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getTargetUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "matchTargetUid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getExtend()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSourceGid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sourceGame"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "extend_from_h5"

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ludo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "game_from"

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->OFFICIAL_NO_Game:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    goto :goto_0

    :goto_2
    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    const/4 v1, 0x0

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    return-void
.end method

.method private cP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 7

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$e;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getFrom()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const-string v4, "from"

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_1
    const/4 v5, 0x3

    if-ne v2, v5, :cond_2

    const/4 v2, 0x4

    :goto_1
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    :goto_2
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x6

    if-ne v2, v5, :cond_4

    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    const/4 v6, 0x7

    if-ne v2, v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getFirstEntType()I

    move-result v2

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/FirstEntType;->getByValue(I)Lcom/yy/hiyo/channel/base/FirstEntType;

    move-result-object v2

    new-instance v4, Lcom/yy/hiyo/channel/base/EntryInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getSecEntType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getThirdEntType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v2, v5, v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_info"

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "first_ent_type"

    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "second_ent_type"

    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "third_ent_type"

    invoke-virtual {p1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "game_ent_deep_uri"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v2

    const-string v4, "comment_field"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getBackToChannelList()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    const-string v2, "back_to_list"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getBackHandleUri()Ljava/lang/String;

    move-result-object p2

    :goto_4
    const-string v1, "back_handle_uri"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private dP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/j;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_from"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_ent_deep_uri"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    return-void
.end method

.method private eP(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameFirstEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameSecondEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameThirdEntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntDeepUri()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_ent_deep_uri"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameEntCommentField()Ljava/lang/String;

    move-result-object v1

    const-string v2, "comment_field"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isAutoMatch()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/l;->p(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_from"

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->HOME_PAGE_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->recommendToken:Ljava/lang/String;

    const-string v2, "new_algo_token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getOpenGameSource()Ljava/lang/String;

    move-result-object p2

    const-string v1, "game_open_source"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    return-void
.end method

.method private onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->HO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;->onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->VO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->KO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->d:Z

    return p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->TO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->a:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->IO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->EO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->GO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    return-void
.end method


# virtual methods
.method public BE(Lcom/yy/appbase/floatnotice/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "game_info"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/floatnotice/a;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024017"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "message_type"

    const-string v2, "game_downloaded_pop"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "location"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public DO(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    :cond_0
    return-void
.end method

.method public Lx(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public NC(Lcom/yy/appbase/floatnotice/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "game_info"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/floatnotice/a;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v1, "game_bundle"

    invoke-virtual {p1, v1}, Lcom/yy/appbase/floatnotice/a;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;->a:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$c;->b:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->ZO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->Bn(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20024017"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "click_ok"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "message_type"

    const-string v2, "game_downloaded_pop"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "location"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public NO()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->LO(Z)V

    return-void
.end method

.method public PO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZZ)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->DO(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "selectDownloadAndOpen"

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "selectDownloadGame"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "selectOpenGame"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 p2, 0x2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method public QO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZZII)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->DO(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v1, "second_ent_type"

    invoke-virtual {v0, v1, p4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string p5, "third_ent_type"

    invoke-virtual {v0, p5, p4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "selectDownloadAndOpen"

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "selectDownloadGame"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "selectOpenGame"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 p2, 0x2

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method public RO(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->DO(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "selectDownloadAndOpen"

    goto :goto_0

    :cond_0
    const-string p1, "default"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 p2, 0x3

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method public SO(Lcom/yy/hiyo/game/base/bean/GameInfo;ZII)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->DO(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "second_ent_type"

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "third_ent_type"

    invoke-virtual {v0, p4, p3}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "selectDownloadAndOpen"

    goto :goto_0

    :cond_0
    const-string p1, "default"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    const/4 p2, 0x3

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method protected UO(I)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public YO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->ZO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method public ZO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "FTHomePage.List HomeGameStartController"

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "start %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move v6, p3

    move-object v7, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$a;-><init>(Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "GameInfo is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public Zr(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public j6(Lcom/yy/appbase/floatnotice/a;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isAutoStart()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->c:Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->IO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->OO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->k:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget v1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->msg:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/e;->e:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->f:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->MO()V

    :cond_3
    :goto_0
    return-void
.end method
