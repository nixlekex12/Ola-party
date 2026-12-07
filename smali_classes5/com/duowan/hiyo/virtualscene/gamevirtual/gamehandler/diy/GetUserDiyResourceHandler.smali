.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;
.super Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$a;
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

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->f:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$a;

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

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->b:Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$kvoBinder$2;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->c:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$callbackMap$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$callbackMap$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->d:Lkotlin/j;

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$queueExecutor$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$queueExecutor$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->e:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->e(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->p(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private static final e(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reqJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->n(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackFinish callbackMap.size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GetUserDiyResourceHandler"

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

.method private final g(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callbackOneFail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GetUserDiyResourceHandler"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;

    invoke-direct {p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;->setFilePath(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/16 v1, 0xa

    const-string v2, "single fail"

    invoke-virtual {v0, v1, v2, p2}, Lcom/yy/hiyo/game/utils/JsonParam$a;->a(ILjava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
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

    const-string v2, "GetUserDiyResourceHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;-><init>()V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$Result;->setFilePath(Ljava/lang/String;)V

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkCallback start callbackMap.size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GetUserDiyResourceHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->l()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, v6, v5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->h(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v6

    sget-object v7, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne v6, v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->l()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v6

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, v6, v5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->g(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-direct {p0, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkCallback value size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->l()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCallback end callbackMap.size: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final j(Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->m()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final l()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final m()Lcom/yy/base/taskexecutor/j;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->e:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method private final n(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getResource size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reqJson: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GetUserDiyResourceHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/b;->fK()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "getResource illegal  res == null reqJson: %s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 v0, -0x1

    const-string v1, "illegal req param, res == null"

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler$getResource$1;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-interface {v1, v0, v2}, Lcom/duowan/hiyo/dress/base/b;->rr(Ljava/util/List;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v3, "GetUserDiyResourceHandler"

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string p2, "getResource illegal reqJson: %s"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const/4 p2, -0x1

    const-string v0, "illegal req param"

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/utils/JsonParam$a;->b(ILjava/lang/String;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/duowan/hiyo/dress/base/b;->l2(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p3, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->h(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getResource map.size: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->k()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", info size: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->l()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p3

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method private static final p(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;)V
    .locals 2

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object p0

    sget-object v0, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-direct {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->i()V

    :cond_1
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

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/d;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->j(Ljava/lang/Runnable;)V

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

    const-string v0, "hg.getUserDiyResource"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "hg.getUserDiyResource.callback"

    return-object v0
.end method

.method public isBypass()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

    const-string v2, "GetUserDiyResourceHandler"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/e;

    invoke-direct {p1, v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/e;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/diy/GetUserDiyResourceHandler;->j(Ljava/lang/Runnable;)V

    return-void
.end method
