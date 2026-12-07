.class public final Lcom/yy/hiyo/game/framework/msg/controller/d;
.super Lcom/yy/hiyo/game/framework/msg/controller/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/cocosproxy/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "supportHandlers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V

    return-void
.end method


# virtual methods
.method public Tu(Ljava/lang/String;JILjava/util/Vector;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Vector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/util/Vector;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p5, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p5

    const-string v0, "args[0]"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/f;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->a:Lcom/yy/hiyo/game/service/c;

    const-string v4, "iCocosProxyService"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p2, p3, v3}, Lcom/yy/hiyo/game/framework/msg/controller/f;-><init>(Ljava/lang/String;JLcom/yy/hiyo/game/service/c;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const/4 p2, 0x1

    aput-object p5, p1, p2

    const-string p3, "BaseGameCallAppController"

    const-string v3, "context =JScall type = %s,reqJson=%s"

    invoke-static {p3, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->vO()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object p1

    const-string p3, "supportHandlers"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p3, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_4

    aget-object v4, p1, v3

    invoke-interface {v4}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result v5

    if-ne v5, p4, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getEventCallback()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/framework/msg/controller/f;->b(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;)V

    :cond_2
    invoke-interface {v4, p5, v0}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-object v1
.end method

.method public tO()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->tO()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->uO()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/d;->yO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-interface {v0, v4}, Lcom/yy/hiyo/game/service/c;->Lm(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected wO()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/d;->yO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->j([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/d;->yO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->uO()Lcom/yy/hiyo/game/service/c;

    move-result-object v4

    invoke-interface {v4, v3, p0}, Lcom/yy/hiyo/game/service/c;->Py(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Lcom/yy/appbase/service/cocosproxy/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final yO()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->vO()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v1

    const-string v2, "supportHandlers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-interface {v5}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getEvent()Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v3, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method
