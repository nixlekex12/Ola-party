.class public final Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/videogame/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/videogame/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->d:Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videogame/a;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/videogame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoGameData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->a:Lcom/yy/hiyo/gamelist/home/videogame/a;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/videogame/d;

    invoke-direct {p2, p1, p0, p5}, Lcom/yy/hiyo/gamelist/home/videogame/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->c:Lcom/yy/hiyo/gamelist/home/videogame/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/service/IGameService;->JB(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->c:Lcom/yy/hiyo/gamelist/home/videogame/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/videogame/d;->onHidden()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->c:Lcom/yy/hiyo/gamelist/home/videogame/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/videogame/d;->z3()V

    :goto_0
    return-void
.end method

.method public final uc(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->a:Lcom/yy/hiyo/gamelist/home/videogame/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/videogame/a;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;)V

    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->a:Lcom/yy/hiyo/gamelist/home/videogame/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/videogame/a;->exit()V

    return-void
.end method

.method public final xc(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/VideoGameDownloadWindow;->a:Lcom/yy/hiyo/gamelist/home/videogame/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/videogame/a;->uO(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
