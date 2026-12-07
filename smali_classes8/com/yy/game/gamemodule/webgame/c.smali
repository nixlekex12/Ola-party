.class public final Lcom/yy/game/gamemodule/webgame/c;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# instance fields
.field private final d:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/service/z;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/service/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iWebGameCallAppCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    const/4 p2, 0x4

    new-array p2, p2, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    new-instance v0, Lcom/yy/game/gamemodule/webgame/b;

    invoke-direct {v0, p3}, Lcom/yy/game/gamemodule/webgame/b;-><init>(Lcom/yy/hiyo/game/service/z;)V

    const/4 v1, 0x0

    aput-object v0, p2, v1

    new-instance v0, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/a;

    invoke-direct {v0, p3}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/a;-><init>(Lcom/yy/hiyo/game/service/z;)V

    const/4 v1, 0x1

    aput-object v0, p2, v1

    new-instance v0, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;

    invoke-direct {v0, p3}, Lcom/yy/game/module/jscallappmodule/handlers/webhandler/b;-><init>(Lcom/yy/hiyo/game/service/z;)V

    const/4 p3, 0x2

    aput-object v0, p2, p3

    new-instance p3, Lcom/yy/game/module/share/CoopGameShareDialogHandler;

    invoke-direct {p3, p1}, Lcom/yy/game/module/share/CoopGameShareDialogHandler;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x3

    aput-object p3, p2, p1

    iput-object p2, p0, Lcom/yy/game/gamemodule/webgame/c;->d:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/c;->d:[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-object v0
.end method
