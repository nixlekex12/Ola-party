.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/bean/x1;


# instance fields
.field private final a:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:I

.field private d:Lnet/ihago/channel/srv/teamBattle/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Lnet/ihago/channel/srv/teamBattle/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "originData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->a:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->defenderUid:Ljava/lang/Long;

    const-string v1, "originData.defenderUid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->b:J

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreak:Ljava/lang/Integer;

    const-string v1, "originData.winstreak"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c:I

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->userInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    const-string v1, "originData.userInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->d:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->winstreakAll:Ljava/lang/Integer;

    const-string v1, "originData.winstreakAll"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->e:I

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    const-string v1, "originData.isDisable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->f:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->isDisable:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->g:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->started:Ljava/lang/Integer;

    const-string v1, "originData.started"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->h:I

    iget-object p1, p1, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->fUserInfo:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    const-string v0, "originData.fUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->i:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->a:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->teamID:Ljava/lang/String;

    const-string v1, "originData.teamID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lnet/ihago/channel/srv/teamBattle/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->i:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->b:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->h:I

    return v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->a:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->tableNum:Ljava/lang/Integer;

    const-string v1, "originData.tableNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()Lnet/ihago/channel/srv/teamBattle/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->d:Lnet/ihago/channel/srv/teamBattle/UserInfo;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->e:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->a:Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/ChallengeInfo;->gameInfo:Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/teamBattle/GameInfo;->gameID:Ljava/lang/String;

    const-string v1, "originData.gameInfo.gameID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
