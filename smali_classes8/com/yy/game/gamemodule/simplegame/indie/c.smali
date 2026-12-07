.class public final Lcom/yy/game/gamemodule/simplegame/indie/c;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/game/gamemodule/simplegame/indie/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/game/gamemodule/simplegame/indie/b;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/game/gamemodule/simplegame/indie/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indieGameCallAppCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p3, p0, Lcom/yy/game/gamemodule/simplegame/indie/c;->d:Lcom/yy/game/gamemodule/simplegame/indie/b;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/indie/f;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/c;->d:Lcom/yy/game/gamemodule/simplegame/indie/b;

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/simplegame/indie/f;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/b;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/module/jscallappmodule/handlers/indiehandlers/a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/c;->d:Lcom/yy/game/gamemodule/simplegame/indie/b;

    invoke-direct {v1, v2}, Lcom/yy/game/module/jscallappmodule/handlers/indiehandlers/a;-><init>(Lcom/yy/game/gamemodule/simplegame/indie/b;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/indie/a;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/indie/c;->d:Lcom/yy/game/gamemodule/simplegame/indie/b;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/b;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v2

    const-string v3, "indieGameCallAppCallback.gameContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/game/gamemodule/simplegame/indie/a;-><init>(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
