.class public Lcom/yy/hiyo/gamelist/home/data/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lnet/ihago/rec/srv/home/GetIMGameListRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/c0;->e(Lnet/ihago/rec/srv/home/GetIMGameListRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/data/c0;Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetIMGameListRes;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/c0;->d(Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetIMGameListRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d(Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetIMGameListRes;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p2, Lnet/ihago/rec/srv/home/GetIMGameListRes;->Sides:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p2, Lnet/ihago/rec/srv/home/GetIMGameListRes;->Tops:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ImGameRequest"

    const-string v2, "onResponse success, sideList: %d, topList: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lnet/ihago/rec/srv/home/GetIMGameListRes;->Sides:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->b:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/c0;->f(Lcom/yy/hiyo/gamelist/home/data/u;Ljava/util/List;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic e(Lnet/ihago/rec/srv/home/GetIMGameListRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const/4 p1, 0x1

    aput-object p2, p0, p1

    const-string p1, "ImGameRequest"

    const-string p2, "onError code: %d, reason: %s"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private f(Lcom/yy/hiyo/gamelist/home/data/u;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->updateImGameInfo(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/gamelist/home/data/u;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImGameRequest"

    const-string v1, "checkServiceFinish homeData is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/c0;->b:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/data/c0;->f(Lcom/yy/hiyo/gamelist/home/data/u;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/c0;->g(Lcom/yy/hiyo/gamelist/home/data/u;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/gamelist/home/data/u;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImGameRequest"

    const-string v1, "requestImGameList homeData is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->build()Lnet/ihago/rec/srv/home/GetIMGameListReq;

    move-result-object v0

    const-class v1, Lnet/ihago/rec/srv/home/a;

    invoke-static {v1}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/a;

    invoke-virtual {v1, v0}, Lnet/ihago/rec/srv/home/a;->f(Lnet/ihago/rec/srv/home/GetIMGameListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/a0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/home/data/a0;-><init>(Lcom/yy/hiyo/gamelist/home/data/c0;Lcom/yy/hiyo/gamelist/home/data/u;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/b0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/b0;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method
