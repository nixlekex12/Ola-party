.class public Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# static fields
.field public static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

.field private d:Ljava/lang/String;

.field f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->i:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->KO()V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method private CO(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/i;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    if-eqz v3, :cond_0

    iget-boolean v4, v3, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isWaitingOffline:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->id:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Lcom/yy/hiyo/game/service/i;->isOftenPlayUser(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static DO(Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 2
    .param p0    # Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SAMESCEEN:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->newBuilder(Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gname(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->desc(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->iconUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerMd5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerMd5(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerVer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVer(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->modulerVerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->modulerVerName(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->fixing:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->fixing(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->defLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->defLang(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->langList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->langList(Ljava/util/List;)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->screenDire:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->screenDire(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->gameMode:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameMode(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->gameType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->gameType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isFull:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isFull(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->minSupportApp:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->minSupportAppVersion(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isBetaTest:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isBetaTest(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->isWaitingOffline:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->isWaitingOffline(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->socketType:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->socketType(I)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;->moduleGray:Z

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->moduleGray(Z)Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo$Builder;->build()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    return-object p0
.end method

.method private GO(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private IO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->GO(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private JO(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z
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

.method private KO()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$c;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private LO(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/SameScreenDataItem;->gameBean:Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper;->Companion:Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/game/base/helper/ModifyJsGameHelper$Companion;->modifyJsSameScreenGame(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private MO()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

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

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->updateSameScreenGameInfo(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->j:Z

    :goto_0
    return-void
.end method

.method private OO(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;

    invoke-static {v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->DO(Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->EO(Ljava/lang/String;ZLjava/lang/Runnable;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->MO()V

    return-void
.end method

.method private QO(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025783"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "game_type"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private TO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/f;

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

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    new-instance v1, Lcom/yy/hiyo/game/service/bean/j;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/j;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/f;->Yx(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private UO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private VO(Ljava/lang/String;JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->GO(Ljava/lang/String;)I

    move-result p1

    long-to-float p4, p4

    const/high16 p5, 0x3f800000    # 1.0f

    mul-float p4, p4, p5

    long-to-float p2, p2

    div-float/2addr p4, p2

    invoke-virtual {v0, p1, p4}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->cd(IF)V

    :cond_0
    return-void
.end method

.method private WO(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getTotalBytes()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getProgress()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->VO(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->i:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic vO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->LO(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->CO(Ljava/util/List;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->OO(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public EO(Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 6

    const-string v0, "SelectSameScreenController"

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->IO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, p1}, Lcom/yy/hiyo/game/service/IGameService;->ax(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    sget-object v4, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService;->k:Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;

    invoke-virtual {v4, p1}, Lcom/yy/hago/gamesdk/remotedebug/RemoteGameDebugService$a;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/yy/hiyo/game/framework/download/j;->c()V

    :cond_3
    const/4 v5, 0x1

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->GO(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->RO(I)V

    if-eqz v4, :cond_5

    if-eqz p2, :cond_8

    invoke-direct {p0, v3}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->TO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    const p1, 0x7f111161

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->d:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->GO(Ljava/lang/String;)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->cd(IF)V

    :cond_7
    iget-object p1, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->sameScreen:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1, v3}, Lcom/yy/hiyo/game/service/IGameService;->Jk(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/common/f;->i(Ljava/lang/String;)V

    :cond_8
    :goto_1
    const-string p1, "onSameScreenGameItemClick isValid %s"

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_9
    :goto_2
    return-void

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "onSameScreenGameItemClick error %s"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public FO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    return-void
.end method

.method public HO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/SameScreenGameBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->a:Ljava/util/List;

    return-object v0
.end method

.method public NO(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$a;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->EO(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public PO()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "gameMode"

    const-string v3, "2"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "/gameMeta/go/getListByMode"

    invoke-static {v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a$b;-><init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;)V

    invoke-static {v2, v0, v1, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method RO(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->f:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->QO(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public SO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->SELECT_SAMESCREEN:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->SO()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SelectSameScreenController"

    const-string v3, "samescreen data is empty ,try query "

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->PO()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->KO()V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "KEY_AUTO_DOWNLOAD"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "KEY_AUTO_START"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->IO(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->EO(Ljava/lang/String;ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/hiyo/game/base/MsgGameDefProvider;->QUERY_SAMESCREEN_GAMES:I

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->PO()V

    :cond_2
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->TO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20024421"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "start_game"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->f:Ljava/lang/String;

    const-string v3, "gid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->k:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->UO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_3
    sget v1, Lcom/yy/framework/core/e;->i:I

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->j:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->MO()V

    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onUpdateProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->JO(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->WO(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;->c:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    :cond_0
    return-void
.end method
