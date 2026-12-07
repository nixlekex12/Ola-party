.class public final Lcom/yy/game/game_open/OpenGameCallAppPresent;
.super Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.source "SourceFile"


# instance fields
.field private final i:Lcom/yy/game/game_open/handler/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/game/game_open/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;-><init>()V

    new-instance v0, Lcom/yy/game/game_open/handler/a;

    invoke-direct {v0}, Lcom/yy/game/game_open/handler/a;-><init>()V

    iput-object v0, p0, Lcom/yy/game/game_open/OpenGameCallAppPresent;->i:Lcom/yy/game/game_open/handler/a;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    iget-object v1, p0, Lcom/yy/game/game_open/OpenGameCallAppPresent;->i:Lcom/yy/game/game_open/handler/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/game/game_open/handler/b;

    invoke-direct {v1}, Lcom/yy/game/game_open/handler/b;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final kf(Lcom/yy/game/game_open/b;)V
    .locals 1
    .param p1    # Lcom/yy/game/game_open/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/game/game_open/OpenGameCallAppPresent;->i:Lcom/yy/game/game_open/handler/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/game_open/handler/a;->a(Lcom/yy/game/game_open/b;)V

    iput-object p1, p0, Lcom/yy/game/game_open/OpenGameCallAppPresent;->j:Lcom/yy/game/game_open/b;

    return-void
.end method
