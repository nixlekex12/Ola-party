.class public final Lcom/duowan/hago/virtualscene/list/d;
.super Lcom/yy/appbase/core/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/core/d;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hago/virtualscenelist/base/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/d;->k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hago/virtualscenelist/base/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/yy/framework/core/m;)Lcom/duowan/hago/virtualscene/list/module/preview/a;
    .locals 0

    invoke-static {p0}, Lcom/duowan/hago/virtualscene/list/d;->o(Lcom/yy/framework/core/m;)Lcom/duowan/hago/virtualscene/list/module/preview/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hago/virtualscenelist/base/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscene/list/d;->l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hago/virtualscenelist/base/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/duowan/hago/virtualscene/list/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/d;->m()V

    return-void
.end method

.method private static final k(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hago/virtualscenelist/base/d;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/duowan/hago/virtualscene/list/module/d;

    invoke-direct {p1, p0}, Lcom/duowan/hago/virtualscene/list/module/d;-><init>(Lcom/yy/framework/core/m;)V

    return-object p1
.end method

.method private static final l(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/duowan/hago/virtualscenelist/base/c;
    .locals 0

    const-string p1, "env"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;-><init>()V

    return-object p0
.end method

.method private final m()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/r1;->b:Lcom/yy/appbase/unifyconfig/config/r1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r1$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {v0, v2, v1}, Lcom/duowan/hago/virtualscenelist/base/d;->oa(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/yy/framework/core/d;->SHOW_VIRTUAL_SCENE_PREVIEW:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-array v1, v2, [I

    const-class v2, Lcom/yy/framework/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/framework/service/d;

    const-class v3, Lcom/duowan/hago/virtualscene/list/module/preview/a;

    new-instance v4, Lcom/duowan/hago/virtualscene/list/c;

    invoke-direct {v4}, Lcom/duowan/hago/virtualscene/list/c;-><init>()V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/yy/framework/service/d;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    return-void
.end method

.method private static final o(Lcom/yy/framework/core/m;)Lcom/duowan/hago/virtualscene/list/module/preview/a;
    .locals 1

    new-instance v0, Lcom/duowan/hago/virtualscene/list/module/preview/a;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/duowan/hago/virtualscene/list/module/preview/a;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method


# virtual methods
.method public afterStartup()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/core/d;->afterStartup()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/d;

    new-instance v2, Lcom/duowan/hago/virtualscene/list/a;

    invoke-direct {v2}, Lcom/duowan/hago/virtualscene/list/a;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/c;

    new-instance v2, Lcom/duowan/hago/virtualscene/list/b;

    invoke-direct {v2}, Lcom/duowan/hago/virtualscene/list/b;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->a(Ljava/lang/Class;Lcom/yy/appbase/service/c0$a;)V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/d;->n()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/duowan/hago/virtualscene/list/d$a;

    invoke-direct {v1, p0}, Lcom/duowan/hago/virtualscene/list/d$a;-><init>(Lcom/duowan/hago/virtualscene/list/d;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    :cond_2
    return-void
.end method

.method public afterStartupFiveSecond()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/core/b;->afterStartupFiveSecond()V

    invoke-direct {p0}, Lcom/duowan/hago/virtualscene/list/d;->m()V

    return-void
.end method
