.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$CommodityId;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->f:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$kvoBinder$2;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->c:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$callbackMap$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$callbackMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->d:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$itemMap$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$itemMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->e:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;ZLcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->k(ZLcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackOneFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetCommoditiesPathHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler$Result;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler$Result;-><init>()V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler$Result;->setResourceUrl(Ljava/lang/String;)V

    const-string p2, ""

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/dressup/DressGetResourceHandler$Result;->setFilePath(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/16 v1, 0xa

    const-string v2, "single fail"

    invoke-virtual {p2, v1, v2, v0}, Lcom/yy/hiyo/game/utils/JsonParam$a;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final e(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackOneSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GetCommoditiesPathHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;-><init>()V

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->setId(J)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->setCategory(I)V

    invoke-virtual {p3}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->setName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->setResourceUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$Result;->setFilePath(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const-string p3, "single success"

    invoke-virtual {p2, v1, p3, v0}, Lcom/yy/hiyo/game/utils/JsonParam$a;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final f()V
    .locals 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v8

    const-string v9, "this"

    const-string v10, "entry.key"

    const-string v11, "info"

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->j()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5, v7}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->e(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v8

    sget-object v12, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne v8, v12, :cond_2

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->j()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->d(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    goto :goto_0

    :cond_2
    const-string v4, "key"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->j()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_7
    return-void
.end method

.method private final g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 8

    const-class v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$CommodityId;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$CommodityId;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "GetCommoditiesPathHandler"

    const-string v1, "getCommodity illegal reqJson: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v0, -0x1

    const-string v1, "illegal req param"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$CommodityId;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$CommodityId;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$CommodityId;->getCategory()I

    move-result v0

    invoke-direct {v1, v3, v4, v0}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v3, 0x0

    new-instance v4, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$1;

    invoke-direct {v4, p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$1;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;ZLcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    new-instance v5, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;

    invoke-direct {v5, p2, p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$getCommodity$2;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;Z)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->c(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final i()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final k(ZLcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 2

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const-string p2, "get unityResourceUrl is empty"

    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const-string p2, "get resourceUrl is empty"

    goto :goto_0

    :cond_1
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->e(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->j()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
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

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler$b;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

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

    const-string v0, "hg.getCommodityPath"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.getCommodityPath.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Lcom/yy/base/event/kvo/helper/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public final onUpdateState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_state"
        sourceClass = Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    const-string v1, "event.source<DressResourceInfo>()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUpdateState old: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " info: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetCommoditiesPathHandler"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object p1

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/commodity/GetCommodityPathHandler;->f()V

    :cond_2
    return-void
.end method
