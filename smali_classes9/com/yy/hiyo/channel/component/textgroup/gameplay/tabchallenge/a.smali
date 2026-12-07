.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;->c(J)V

    return-void
.end method

.method private final c(J)V
    .locals 3

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->NONE_CHALLENGE:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f110fb2

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_no_challenge)"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->HAS_CHALLENGE_CREATED:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const p1, 0x7f110f20

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_has_challenge)"

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->HAS_BEGON_CHALLENGE:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    const p1, 0x7f110e51

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_already_start)"

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->HAS_OVER_CHALLENGE:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    const p1, 0x7f110fd1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_over)"

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->GAME_NOT_EXIST:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_4

    const p1, 0x7f110fbd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_not_exit)"

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->CHALLENGER_DOWNLOADING:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_5

    const p1, 0x7f110edd

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_downloading)"

    goto :goto_0

    :cond_5
    sget-object v0, Lnet/ihago/channel/srv/teamBattle/ECode;->GAME_MAINTAINING:Lnet/ihago/channel/srv/teamBattle/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_6

    const p1, 0x7f110f60

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.short_tips_maintaining)"

    goto/16 :goto_0

    :goto_1
    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/CancleChallengeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/CancleChallengeReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/teamBattle/CancleChallengeReq$Builder;->teamId(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/CancleChallengeReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/teamBattle/CancleChallengeReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/CancleChallengeReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$b;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gidList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;->challengeConf(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;->gid(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/MakeChallengeReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetChallengeConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/GetChallengeConfigReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/GetChallengeConfigReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetChallengeConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$d;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$d;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/m;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetRankFirstPersonReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;

    invoke-direct {p3}, Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;-><init>()V

    invoke-virtual {p3, p2}, Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;->teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;->uID(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/ReportChallengerStatusReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$f;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/callback/m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/callback/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/channel/base/callback/m<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->teamID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->deferUID(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/RequestChallengeReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$g;

    invoke-direct {p4, p0, p5}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$g;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;Lcom/yy/hiyo/channel/base/callback/m;)V

    invoke-virtual {p3, p1, p2, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/SendWinStreakCardReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a$h;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/a;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
