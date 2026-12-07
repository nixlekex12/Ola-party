.class public abstract Lcom/yy/hiyo/game/framework/msg/controller/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/ISupportHandler;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/game/framework/msg/controller/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->a:Lcom/yy/hiyo/game/service/c;

    return-void
.end method


# virtual methods
.method public tO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->b:Lcom/yy/hiyo/game/framework/msg/controller/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->tO()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->b:Lcom/yy/hiyo/game/framework/msg/controller/b;

    return-void
.end method

.method public final uO()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method

.method public vO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/game/framework/msg/controller/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->a:Lcom/yy/hiyo/game/service/c;

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/module/ISupportHandler;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/controller/d;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/yy/hiyo/game/framework/msg/controller/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->a:Lcom/yy/hiyo/game/service/c;

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/module/ISupportHandler;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/msg/controller/e;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/c;->b:Lcom/yy/hiyo/game/framework/msg/controller/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/msg/controller/b;->init()V

    invoke-interface {p0}, Lcom/yy/hiyo/game/base/module/ISupportHandler;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_3

    aget-object v2, p1, v0

    invoke-interface {v2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->isBypass()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/yy/hiyo/game/base/GameMsgRegister;->INSTANCE:Lcom/yy/hiyo/game/base/GameMsgRegister;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameMsgRegister;->getFunctionByPassSet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
