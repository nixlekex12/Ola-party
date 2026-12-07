.class Lcom/yy/game/gamemodule/pkgame/match/g$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/match/g;->iP(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/pkgame/match/g;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/match/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    invoke-static {v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->OO(Lcom/yy/game/gamemodule/pkgame/match/g;)Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->b()Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "PkGameMatcher"

    const-string v1, "download finish inviteNotifyRes is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/i;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteNotifyRes;->getInviteId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->setInviteId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->setGameId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result p1

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->setGameVer(J)V

    sget-object p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq$Builder;->build()Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->answerMatchPoolDownloadFinish(Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_2

    const/16 v0, 0x64

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Jc(ZI)V

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/gamemodule/pkgame/match/g;->PO(Lcom/yy/game/gamemodule/pkgame/match/g;Lcom/yy/hiyo/game/framework/GameDownloadPresenter;)Lcom/yy/hiyo/game/framework/GameDownloadPresenter;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a:Lcom/yy/game/gamemodule/pkgame/match/g;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/game/framework/match/MatchGameWindow;->Jc(ZI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/match/g$k;->a(Ljava/lang/Integer;)V

    return-void
.end method
