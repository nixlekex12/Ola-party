.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;
.super Lcom/yy/hiyo/game/base/module/jscallappmodule/GameCallAppHandlerWrapper;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/virtualscene/core/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/virtualscene/core/b;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneRunningData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/GameCallAppHandlerWrapper;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->a:Lcom/duowan/hiyo/virtualscene/core/b;

    const-string p1, "GetGameExtendMsgHandler"

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->b:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 10

    const-string v0, "enterParam"

    const-string v1, "deeplink"

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v3, Lcom/yy/hiyo/game/base/GameGetExtendMsg;

    invoke-static {p1, v3}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    const-string v3, "getList"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/GameGetExtendMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameGetExtendMsg;->getExtendKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "1"

    const-string v8, ""

    if-eqz v6, :cond_8

    :try_start_1
    iget-object v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->a:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->c()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v9, "deep_link"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    instance-of v9, v5, Landroid/net/Uri;

    if-eqz v9, :cond_3

    check-cast v5, Landroid/net/Uri;

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_4

    const-string v6, "gameExtend"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v6, :cond_5

    move-object v6, v8

    goto :goto_3

    :cond_5
    const-string v5, "deepLinkUri?.getQueryParameter(\"gameExtend\") ?: \"\""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iget-boolean v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->c:Z

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v6

    :goto_4
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameGetExtendMsg;->getExtendMode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput-boolean v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->c:Z

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->a:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->j()Lcom/duowan/hiyo/virtualscene/base/c;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/duowan/hiyo/virtualscene/base/c;->c()V

    :cond_7
    new-instance v3, Lcom/yy/hiyo/game/base/GameExtendMsg;

    invoke-direct {v3, v1, v8}, Lcom/yy/hiyo/game/base/GameExtendMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->d:Z

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->a:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->c()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "enter_params"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v8, v5

    :cond_b
    :goto_6
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    :goto_7
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameGetExtendMsg;->getExtendMode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iput-boolean v4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->d:Z

    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->a:Lcom/duowan/hiyo/virtualscene/core/b;

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->j()Lcom/duowan/hiyo/virtualscene/base/c;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/duowan/hiyo/virtualscene/base/c;->b()V

    :cond_c
    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "extend:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/game/base/GameExtendMsg;

    invoke-direct {v3, v0, v8}, Lcom/yy/hiyo/game/base/GameExtendMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    invoke-interface {p2, v2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    return-void
.end method


# virtual methods
.method public callApp(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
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

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/common/b;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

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

    const-string v0, "hg.getGameExtendMsg"

    return-object v0
.end method

.method public getTypeCallback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hg.getGameExtendMsg.callback"

    return-object v0
.end method
