.class final Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestGameState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;->qf(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/interact/api/room/GetGameInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/CampData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/CampData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestGameState$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestGameState$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/interact/api/room/GetGameInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestGameState$1;->invoke(Lnet/ihago/interact/api/room/GetGameInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/interact/api/room/GetGameInfoRes;)V
    .locals 4
    .param p1    # Lnet/ihago/interact/api/room/GetGameInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestGameState success res: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FootballPresenter_TAG"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestGameState$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->J1()Lcom/yy/hiyo/channel/base/service/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h;->a()Lcom/yy/hiyo/channel/base/bean/CampData;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/interact/api/room/GetGameInfoRes;->info:Lnet/ihago/interact/api/room/GameFootball;

    iget-object v2, v2, Lnet/ihago/interact/api/room/GameFootball;->score:Lnet/ihago/interact/api/room/ScoreBoard;

    const-string v3, "res.info.score"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/bean/h;->a(Lnet/ihago/interact/api/room/ScoreBoard;)Lcom/yy/hiyo/channel/base/bean/l1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/CampData;->setScore(Lcom/yy/hiyo/channel/base/bean/l1;)V

    iget-object v2, p1, Lnet/ihago/interact/api/room/GetGameInfoRes;->info:Lnet/ihago/interact/api/room/GameFootball;

    iget-object v2, v2, Lnet/ihago/interact/api/room/GameFootball;->team:Lnet/ihago/interact/api/room/BallTeam;

    const-string v3, "res.info.team"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/bean/h;->b(Lnet/ihago/interact/api/room/BallTeam;)Lcom/yy/hiyo/channel/base/bean/y1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/CampData;->setTeam(Lcom/yy/hiyo/channel/base/bean/y1;)V

    iget-object v2, p1, Lnet/ihago/interact/api/room/GetGameInfoRes;->info:Lnet/ihago/interact/api/room/GameFootball;

    iget-object v2, v2, Lnet/ihago/interact/api/room/GameFootball;->team_player_max:Ljava/lang/Integer;

    const-string v3, "res.info.team_player_max"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/CampData;->setMaxPlayer(I)V

    iget-object v2, p1, Lnet/ihago/interact/api/room/GetGameInfoRes;->info:Lnet/ihago/interact/api/room/GameFootball;

    iget-object v2, v2, Lnet/ihago/interact/api/room/GameFootball;->max_score:Ljava/lang/Integer;

    const-string v3, "res.info.max_score"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/CampData;->setMaxScore(I)V

    iget-object p1, p1, Lnet/ihago/interact/api/room/GetGameInfoRes;->info:Lnet/ihago/interact/api/room/GameFootball;

    iget-object p1, p1, Lnet/ihago/interact/api/room/GameFootball;->tips_score:Ljava/lang/Integer;

    const-string v2, "res.info.tips_score"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/CampData;->setTipScore(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/CampData;->getTeam()Lcom/yy/hiyo/channel/base/bean/y1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/y1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/CampData;->setShowFootballUI(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/camp/FootballPresenter$requestGameState$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
