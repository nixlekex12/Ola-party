.class public final Lcom/yy/game/game_open/a;
.super Lcom/yy/hiyo/game/framework/msg/controller/c;
.source "SourceFile"


# instance fields
.field private final d:Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/base/module/ISupportHandler;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/module/ISupportHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/msg/controller/c;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V

    iput-object p3, p0, Lcom/yy/game/game_open/a;->d:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    return-void
.end method


# virtual methods
.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/game_open/a;->d:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/module/ISupportHandler;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    :cond_1
    return-object v0
.end method
