.class public final Lcom/yy/hiyo/channel/base/bean/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnet/ihago/interact/api/room/ScoreBoard;)Lcom/yy/hiyo/channel/base/bean/l1;
    .locals 3
    .param p0    # Lnet/ihago/interact/api/room/ScoreBoard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/l1;

    iget-object v1, p0, Lnet/ihago/interact/api/room/ScoreBoard;->team_blue_score:Ljava/lang/Integer;

    const-string v2, "team_blue_score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lnet/ihago/interact/api/room/ScoreBoard;->team_red_score:Ljava/lang/Integer;

    const-string v2, "team_red_score"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/base/bean/l1;-><init>(II)V

    return-object v0
.end method

.method public static final b(Lnet/ihago/interact/api/room/BallTeam;)Lcom/yy/hiyo/channel/base/bean/y1;
    .locals 3
    .param p0    # Lnet/ihago/interact/api/room/BallTeam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/y1;

    iget-object v1, p0, Lnet/ihago/interact/api/room/BallTeam;->team_blue_players:Ljava/util/List;

    const-string v2, "team_blue_players"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/interact/api/room/BallTeam;->team_red_players:Ljava/util/List;

    const-string v2, "team_red_players"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/base/bean/y1;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
