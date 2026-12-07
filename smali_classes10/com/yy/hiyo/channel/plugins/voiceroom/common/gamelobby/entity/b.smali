.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/x1;


# instance fields
.field private final a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lnet/ihago/channel/srv/teamBattle/TeamInfo;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/teamBattle/TeamInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->initiator:Ljava/lang/Long;

    const-string v1, "originData.initiator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->b:J

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->userInfos:Ljava/util/List;

    const-string v1, "originData.userInfos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->c:Ljava/util/List;

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->hasJoined:Ljava/lang/Boolean;

    const-string v1, "originData.hasJoined"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d:Z

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->isDisable:Ljava/lang/Boolean;

    const-string v0, "originData.isDisable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->e:Z

    return-void
.end method

.method private final g(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/teamBattle/GameInfo;->gameID:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "userInfo:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_4

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    new-instance v1, Lnet/ihago/channel/srv/teamBattle/UserInfo$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/teamBattle/UserInfo$Builder;-><init>()V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/teamBattle/UserInfo$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/teamBattle/UserInfo$Builder;->build()Lnet/ihago/channel/srv/teamBattle/UserInfo;

    move-result-object v1

    const-string v2, "Builder().uid(-1).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->teamID:Ljava/lang/String;

    const-string v1, "originData.teamID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/GameInfo;->gameMode:Ljava/lang/Integer;

    const-string v1, "originData.gameInfo.gameMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d:Z

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->b:J

    return-wide v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->tableNum:Ljava/lang/Integer;

    const-string v1, "originData.tableNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d:Z

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a:Lnet/ihago/channel/srv/teamBattle/TeamInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/TeamInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/GameInfo;->gameID:Ljava/lang/String;

    const-string v1, "originData.gameInfo.gameID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
