.class public final Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;
.super Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->aS()Lcom/yy/hiyo/game/framework/core/gameview/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;Lcom/yy/hiyo/game/framework/container/window/b;Landroid/content/Context;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;->n:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-direct {p0, p3, p1, p4, p2}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Lcom/yy/hiyo/game/framework/container/window/b;)V

    return-void
.end method


# virtual methods
.method public Ec()Lcom/yy/hiyo/game/framework/container/ui/loading/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;->n:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->DR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-string v1, "super.obtainGameLoading()"

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Ec()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameCommonConfig;->isUnityPokerGame(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/game/framework/container/ui/loading/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->Ec()Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public Jc(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;->n:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v0}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->DR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isARGame()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/game/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ar_bg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1$a;

    invoke-direct {v2, p1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1$a;-><init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/f;->e()Lcom/yy/hiyo/game/framework/module/common/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/webgame/WebGamePlayer$initGameView$innerGameWindow$1;->n:Lcom/yy/game/gamemodule/webgame/WebGamePlayer;

    invoke-static {v1}, Lcom/yy/game/gamemodule/webgame/WebGamePlayer;->DR(Lcom/yy/game/gamemodule/webgame/WebGamePlayer;)Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/game/framework/module/common/f;->g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public wc(Landroid/widget/RelativeLayout;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
