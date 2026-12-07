.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a;,
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$b;,
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/proto/a<",
            "[B>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->w:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final kf()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/proto/a<",
            "[B>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->w:I

    const-string v1, "connect"

    if-ne p1, v0, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ye()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->WebSocketChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/msg/controller/a;->a(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/appbase/notify/a;->v:I

    if-ne p1, v0, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/proto/a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/proto/r;->T(Lcom/yy/hiyo/proto/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->w:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->v:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/gamerpcproxy/GameRpcProxyPresent;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    return-void
.end method
