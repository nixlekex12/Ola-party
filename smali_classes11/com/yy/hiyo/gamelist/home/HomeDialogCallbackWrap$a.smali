.class public final Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;
.super Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;->b:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;->b:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->SD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;->onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;->b:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;->b:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->f(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)V

    return-void
.end method

.method public onDownloadSucceed(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;->onDownloadSucceed(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;->b:Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->f(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)V

    return-void
.end method
