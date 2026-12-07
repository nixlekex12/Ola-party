.class public final Lcom/yy/hiyo/game/framework/msg/controller/e;
.super Lcom/yy/hiyo/game/framework/msg/controller/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/game/framework/msg/controller/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iCocosProxyService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportHandlers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/msg/controller/b;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/msg/controller/e$a;

    invoke-direct {p1, p0, p3, p2}, Lcom/yy/hiyo/game/framework/msg/controller/e$a;-><init>(Lcom/yy/hiyo/game/framework/msg/controller/e;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;Lcom/yy/hiyo/game/service/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/msg/controller/e;->c:Lcom/yy/hiyo/game/framework/msg/controller/e$a;

    return-void
.end method


# virtual methods
.method public tO()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->tO()V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->a:Lcom/yy/hiyo/game/service/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/e;->c:Lcom/yy/hiyo/game/framework/msg/controller/e$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->Vv(Lcom/yy/hiyo/game/service/m;)V

    :cond_0
    return-void
.end method

.method protected wO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/msg/controller/b;->a:Lcom/yy/hiyo/game/service/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/msg/controller/e;->c:Lcom/yy/hiyo/game/framework/msg/controller/e$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->ft(Lcom/yy/hiyo/game/service/m;)V

    :cond_0
    return-void
.end method

.method public final yO()[Ljava/lang/String;
    .locals 7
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
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-interface {v5}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
