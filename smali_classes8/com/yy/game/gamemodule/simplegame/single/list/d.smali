.class public Lcom/yy/game/gamemodule/simplegame/single/list/d;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;
.implements Lcom/yy/hiyo/share/base/f;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Lcom/yy/framework/core/ui/AbstractWindow;

.field private n:Z

.field private o:Z

.field private p:Landroid/os/Message;

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:J

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

.field private u:Ljava/lang/String;

.field private v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->n:Z

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->r:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->u:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->XO()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->TF()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->JO(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->NO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->IO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic EO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->SO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic FO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->QO(Ljava/lang/String;IZ)V

    return-void
.end method

.method static synthetic GO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->d:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->TO()V

    return-void
.end method

.method private IO(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameDataBean;->isWaitingOffline()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/game/service/i;->isOftenPlayUser(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method private JO(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/deeplink/data/SingleGameLinkParam;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/deeplink/data/SingleGameLinkParam;

    iget-object v1, v0, Lcom/yy/appbase/deeplink/data/LinkParamBean;->businessId:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/appbase/deeplink/data/SingleGameLinkParam;->gameId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    const-string v3, "download_from_h5"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/yy/appbase/deeplink/data/LinkParamBean;->isFirstLaunch:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buff_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->setBoolean(Ljava/lang/String;Z)V

    const-string v0, "download_from_share"

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->setBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g5()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "KEY_AUTO_DOWNLOAD"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "KEY_AUTO_START"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->dP(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->Tq(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private KO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->Tq(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->i:Ljava/util/List;

    return-void
.end method

.method private LO(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z
    .locals 1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->downloadType:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->silent:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private MO(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d$e;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private NO(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SINGLE_GAME_LIST_GET:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private OO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Yc(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private QO(Ljava/lang/String;IZ)V
    .locals 6

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/d$b;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_3

    if-eq p2, v3, :cond_2

    if-eq p2, v0, :cond_1

    const/16 v1, 0xd

    if-eq p2, v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const v1, 0x7f11080f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "share_fb"

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    const-string v1, "ins"

    goto :goto_0

    :cond_3
    const-string v1, "share_wa"

    const/4 v0, 0x3

    goto :goto_0

    :cond_4
    const-string v0, "share_line"

    move-object v1, v0

    const/4 v0, 0x2

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "20023801"

    invoke-virtual {v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "function_id"

    const-string v5, "1"

    invoke-virtual {v2, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "page_id"

    const-string v5, "4"

    invoke-virtual {v2, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v4, "gid"

    invoke-virtual {v2, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "share_channel"

    invoke-virtual {v2, v4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    if-eqz p3, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20027257"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "event"

    const-string v4, "click"

    invoke-virtual {v0, v2, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "event_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    if-ne p2, v3, :cond_6

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/share/base/c;->sj(I)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p2, p1, p3}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->bP(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SingleGameListController"

    const-string p3, "[onShareItemClick] can not get gameId"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private RO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->setBulletData(Ljava/util/List;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    :cond_1
    return-void
.end method

.method private SO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SingleGameListItem;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->create(Lcom/yy/hiyo/game/base/bean/SingleGameListItem;)Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    move-result-object v2

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g:Ljava/util/List;

    iget-object v3, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g:Ljava/util/List;

    iget-object v2, v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->UO(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->WO()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->KO()V

    return-void
.end method

.method private TO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->d:Ljava/util/Map;

    iget-object v3, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    invoke-virtual {v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->updateMiddleInfo(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->OO()V

    return-void
.end method

.method private UO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/GameDataBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->j:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->j:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->j:Ljava/util/List;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    const/4 v3, -0x1

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/game/base/GameDataBean;->toGameInfo(Lcom/yy/hiyo/game/base/GameDataBean;Lcom/yy/hiyo/game/base/bean/GameInfoSource;I)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->hP()V

    return-void
.end method

.method private VO(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->Tf()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBgUrl:Ljava/lang/String;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->v:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->bgUrl:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d$h;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Z)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_4
    return-void
.end method

.method private XO()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->t:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private YO(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "SingleGameListController"

    const-string v4, "requestBarrageInfo game id list: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->r:J

    sub-long/2addr v4, v6

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v2

    const-string v2, "requestBarrageInfo time diff: %s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v1, 0x493e0

    cmp-long v3, v4, v1

    if-gtz v3, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->cP()V

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "gameIds"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Z0()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/list/d$d;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$d;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    invoke-static {p1, v1, v0, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private ZO(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "SingleGameListController"

    const-string v3, "requestMiddlePageInfo gameIds %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "gameIds"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->b1()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/list/d$c;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    invoke-static {p1, v1, v0, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method private cP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGameListController"

    const-string v2, "show barrage with cache"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->setBulletData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private dP(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SingleGameListController"

    if-nez v1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "sorry the network is not available."

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->Tq(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->setAutoStartGid(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->generateGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v4}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    const/4 p1, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, p1

    const-string p1, "startSingleGameDefault game id: %s can play: %s"

    invoke-static {v3, p1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->q:Ljava/util/Map;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setExt(Ljava/util/Map;)V

    new-instance p1, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_H5:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->e(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->d()Lcom/yy/hiyo/game/service/bean/singlegame/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->q:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method private eP(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private fP(Ljava/lang/String;F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->getCurGame()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->cd(Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method private gP(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->fP(Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method private hP()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->j:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->updateSingleGameInfo(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->j:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private showWindow()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->VO(Z)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/d$g;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$g;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->Oc(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->m:Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v3, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->m:Lcom/yy/framework/core/ui/AbstractWindow;

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-virtual {v0, v2, v3}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->a:Landroid/content/Context;

    invoke-direct {v0, v2, p0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :goto_1
    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->MO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/simplegame/single/list/d;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->r:J

    return-wide p1
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/simplegame/single/list/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->RO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/simplegame/single/list/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->l:Z

    return p1
.end method


# virtual methods
.method public CD(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    const/4 v1, 0x1

    const-string v2, "SingleGameListController"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->generateGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p1, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->e(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->d()Lcom/yy/hiyo/game/service/bean/singlegame/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "[playGame] game: %s, not validate, maybe need download"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "[playGame] can not create gameInfo for game: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "[playGame] can not find game: %d"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v3
.end method

.method public FG(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    return-void
.end method

.method public Nu(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/module/common/f;->i(Ljava/lang/String;)V

    return-void
.end method

.method public PO(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/d$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/share/base/c;->t3(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;)V

    return-void
.end method

.method public Qw(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ax(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public TF()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$n;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/request/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-boolean v2, Lcom/yy/base/g;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "SingleGameListController"

    const-string v2, "requestSingleGameList:started:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->m()V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->q()V

    return-void
.end method

.method public Tf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    return-object v0
.end method

.method public Tq(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->generateGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->single:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public Ur(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public WO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->aP(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Wj(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/d$o;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d$o;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/share/base/c;->t3(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;)V

    return-void
.end method

.method public aP(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    if-lez v2, :cond_0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v2, "SingleGameListController"

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->ZO(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->YO(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    goto :goto_1

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "[requestSingleGameRecord] wrong uid: %d"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "[requestBestDay] list: %s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public bP(ILjava/lang/String;Z)V
    .locals 10

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v3, "SingleGameListController"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iget-object v6, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v7, :cond_0

    iget-object v8, v7, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-static {p2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object v0, v7

    :cond_1
    if-eqz v0, :cond_9

    iput-boolean v4, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->l:Z

    if-eqz p3, :cond_3

    iget v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move v5, v1

    move v6, v4

    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    iget v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayBest:I

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    iget v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->historyBest:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    iget v3, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->todayBest:I

    if-gtz v3, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-lez v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    move v5, v1

    move v7, v4

    :goto_4
    iget-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->extInfo:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->shareBGUrl:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    move-object v4, v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/game/service/r;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/r;

    iget-object v3, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameName:Ljava/lang/String;

    new-instance v8, Lcom/yy/game/gamemodule/simplegame/single/list/d$f;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$f;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    move-object v0, v1

    move v1, p1

    move-object v2, p2

    move v9, p3

    invoke-interface/range {v0 .. v9}, Lcom/yy/hiyo/game/service/r;->Cf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    goto :goto_5

    :cond_9
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    aput-object p2, v0, v4

    const-string v1, "[share] null gameInfo, type: %d, game: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    aput-object p2, v0, v4

    const-string v1, "[share] empty game id, type: %d, gameId: %s"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "single_game_middle_page"

    return-object v0
.end method

.method public e9(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public fA()V
    .locals 1

    sget v0, Lcom/yy/framework/core/d;->SINGLE_GAME_PLAY:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public g5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_OPEN_SINGLE_GAME_LIST_WINDOW:I

    const-string v2, "SingleGameListController"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "[handleMessage] gaming, can not open"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->TF()V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->showWindow()V

    if-eqz v0, :cond_3

    const-string v2, "mpl_game_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v2, :cond_3

    const-string v2, "mpl_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "mpl_playType"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v2, "key_activity"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "mpl_award_type"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    iget-object v5, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-virtual/range {v5 .. v10}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;->bd(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->JO(Landroid/os/Message;)V

    goto :goto_0

    :cond_4
    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->p:Landroid/os/Message;

    goto :goto_0

    :cond_5
    sget v1, Lcom/yy/hiyo/game/a;->e:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->TF()V

    goto :goto_0

    :cond_6
    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->l:I

    if-ne v0, v1, :cond_7

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "toRankList"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->n:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->g5()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->nd(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->m:I

    if-ne v0, v1, :cond_8

    iput-boolean v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->o:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->WO()V

    goto :goto_0

    :cond_8
    sget v1, Lcom/yy/framework/core/d;->SINGLE_GAME_RELIVE_SHARE:I

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string v1, "game call app share request json: %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-array v0, v3, [Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d$k;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;[Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/list/d$l;

    invoke-direct {p1, p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$l;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;[Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameReliveInfo;)V

    invoke-static {v1, p1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isDisconnect:Z

    iget-object v0, v1, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->u:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->OO()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->WO()V

    const v0, 0x7f1119a4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1388

    const v3, -0xe734ba

    invoke-static {v0, v1, v3, v2}, Lcom/yy/appbase/ui/toast/h;->i(Ljava/lang/CharSequence;IIZ)Lcom/yy/appbase/ui/toast/g;

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/d$j;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$j;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/yy/hiyo/game/a;->f:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/game/gamemodule/simplegame/single/list/callback/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    :cond_3
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0, v2}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->VO(Z)V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    :cond_0
    const/4 v0, 0x0

    const-string v1, "download_from_share"

    invoke-static {v1, v0}, Lcom/yy/hiyo/game/base/singlegame/SingleGamePref;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/d$i;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d$i;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public nd(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    :goto_0
    const-string v3, ""

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameDataBean;->getBannerImgColor()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->dataItem:Lcom/yy/hiyo/game/base/GameDataBean;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/GameDataBean;->singleGameExt:Lcom/yy/hiyo/game/base/SingleGameExtInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/game/base/SingleGameExtInfo;->viewColor:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    move-object v4, v2

    :goto_1
    const-string v5, "%23"

    const-string v6, "#"

    if-nez v4, :cond_3

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {p1, v4, v3}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->n:Z

    if-eqz v3, :cond_5

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowStatusBar:Z

    :cond_5
    iput-boolean v2, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->enableTranslucent:Z

    const v2, 0x7f081977

    iput v2, v0, Lcom/yy/webservice/WebEnvSettings;->backBtnResId:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/webservice/webwindow/IWebViewWindow;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->m:Lcom/yy/framework/core/ui/AbstractWindow;

    :cond_6
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20025737"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "gid"

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "rank_click"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_id"

    const-string v2, "middle_page"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-boolean v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->n:Z

    goto :goto_4

    :cond_7
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "SingleGameListController"

    const-string v1, "[toRankList] empty game id"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->q:I

    if-eq v0, v1, :cond_8

    sget v1, Lcom/yy/framework/core/e;->s:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->Ur(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->fP(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->k:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->eP(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto/16 :goto_3

    :cond_3
    sget v1, Lcom/yy/appbase/notify/a;->t:I

    const/4 v2, 0x1

    const-string v3, "SingleGameListController"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const-string p1, "single game record score insertIfNewUserNotExist: %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->WO()V

    goto/16 :goto_3

    :cond_4
    sget p1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->u:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->u:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->gameId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v4, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->isDisconnect:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->u:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget p1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, p1, :cond_9

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, p1, v4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    aput-object v0, p1, v2

    const-string v0, "N_STARTUP_FINISHED:started:%b,mRequestManager:%s"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->t:Lcom/yy/game/gamemodule/simplegame/single/list/request/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/simplegame/single/list/request/b;->m()V

    :cond_7
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->hP()V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_9
    :goto_3
    return-void
.end method

.method public oi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;

    const/4 v2, 0x1

    const-string v3, "SingleGameListController"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/SingleGameListItem;->generateGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v5, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->e(Ljava/lang/String;)Lcom/yy/hiyo/game/service/bean/singlegame/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/singlegame/a$b;->d()Lcom/yy/hiyo/game/service/bean/singlegame/a;

    move-result-object v1

    const-string v2, "mpl_id"

    invoke-virtual {v1, v2, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "mpl_playType"

    invoke-virtual {v1, p3, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "mpl_game_id"

    invoke-virtual {v1, p2, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "key_activity"

    invoke-virtual {v1, p1, p4}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "mpl_award_type"

    invoke-virtual {v1, p2, p1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    goto :goto_0

    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "[playGame] game: %s, not validate, maybe need download"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_2
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "[playGame] can not create gameInfo for game: %s"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "[playGame] can not find game: %d"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return v1
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "SingleGameListController"

    const-string v2, "onUpdateProgress gid: %s, state: %s, cur: %s, total: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->LO(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d;->gP(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    :cond_0
    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->b:Lcom/yy/game/gamemodule/simplegame/single/list/SingleGameListWindow;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->p:Landroid/os/Message;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->p:Landroid/os/Message;

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/list/d$m;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/list/d$m;-><init>(Lcom/yy/game/gamemodule/simplegame/single/list/d;Landroid/os/Message;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public zK()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleBullet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/d;->s:Ljava/util/List;

    return-object v0
.end method
