.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$CommodityId;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$Param;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;->c(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final c(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$Param;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$Param;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$Param;->getIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$Param;->getIds()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$CommodityId;

    new-instance v2, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$CommodityId;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$CommodityId;->getCategory()I

    move-result v0

    invoke-direct {v2, v3, v4, v0}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-class p1, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v2, 0x0

    new-instance v3, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$getCommodities$1;

    invoke-direct {v3, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$getCommodities$1;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-instance v4, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$getCommodities$2;

    invoke-direct {v4, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$getCommodities$2;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->c(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void

    :cond_4
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "GetCommoditiesHandler"

    const-string v1, "getCommodities illegal reqJson: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v0, -0x1

    const-string v1, "illegal req param"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler$a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommoditiesHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :goto_0
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.getCommodities"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.getCommodities.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
