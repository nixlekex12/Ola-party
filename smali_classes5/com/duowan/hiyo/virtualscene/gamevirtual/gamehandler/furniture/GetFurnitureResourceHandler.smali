.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$a;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->e:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$a;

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

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$kvoBinder$2;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->c:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->h(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->k()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackFinish callbackMap.size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GetFurnitureResourceHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "finish"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/game/utils/JsonParam$a;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final g(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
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

    const-string v2, "GetFurnitureResourceHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;-><init>()V

    invoke-virtual {p2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;->setResourceUrl(Ljava/lang/String;)V

    const-string p2, ""

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;->setFilePath(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/16 v1, 0xa

    const-string v2, "single fail"

    invoke-virtual {p2, v1, v2, v0}, Lcom/yy/hiyo/game/utils/JsonParam$a;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackOneSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetFurnitureResourceHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;-><init>()V

    invoke-virtual {p2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;->setResourceUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$Result;->setFilePath(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v1, 0x1

    const-string v2, "single success"

    invoke-virtual {p2, v1, v2, v0}, Lcom/yy/hiyo/game/utils/JsonParam$a;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final i()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "entry.value"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "entry.key"

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-virtual {v4}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->k()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v4}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, v6, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->h(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object v6

    sget-object v7, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->FAIL:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-ne v6, v7, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->k()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v4}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, v6, v4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->g(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->k()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_5
    return-void
.end method

.method private final j()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method private final k()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 5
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callApp\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GetFurnitureResourceHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;

    invoke-direct {v0, p1, p2, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "resourceUrls"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v4, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal reqJson: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v0, -0x1

    const-string v1, "illegal req param"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    const-class p1, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/furniture/base/c;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/duowan/hiyo/furniture/base/c;->l2(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResources, list="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->isFileValid()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p0, p2, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->c(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResource map.size: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", info size: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-static {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->e(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$c;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$c;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getFurnitureResource:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getFurnitureResourceCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.getFurnitureResources"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.getFurnitureResources.callback"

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
        sourceClass = Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    const-string v1, "event.source<FurnitureResourceInfo>()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onUpdateState old: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " info: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GetFurnitureResourceHandler"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object p1

    sget-object v1, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->FAIL:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;->getState()Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo$State;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;->i()V

    :cond_2
    return-void
.end method
