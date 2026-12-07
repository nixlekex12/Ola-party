.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/teamBattle/CreateTeamRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    move-result-object p1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->template(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->gameName(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->icon(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/CreateTeamReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/CreateTeamReq;

    move-result-object p1

    const-string p2, "Builder().uid(uid).gameI\u2026me).icon(iconUrl).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$a;

    invoke-direct {p3, p8}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/i;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamsReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamsReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GetChannelTeamsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/GetChannelTeamsReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetChannelTeamsReq;

    move-result-object p1

    const-string v0, "Builder().cid(channelId).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/i;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectReq$Builder;->gameId(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetTeamGameFromReconnectReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public e(JLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/teamBattle/JoinTeamRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "teamId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/JoinTeamReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/JoinTeamReq;

    move-result-object p1

    const-string p2, "Builder().uid(uid).teamID(teamId).cid(cid).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$d;

    invoke-direct {p3, p5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$d;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public f(JLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/teamBattle/QuitTeamRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "teamId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;->teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/QuitTeamReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/QuitTeamReq;

    move-result-object p1

    const-string p2, "Builder().uid(uid).teamID(teamId).cid(cid).build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$e;

    invoke-direct {p3, p5}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/t$e;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
