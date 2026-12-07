.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/roompk/PkNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/pk/base/audio/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/pk/base/audio/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/pk/base/audio/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/base/audio/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPkData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a:Lcom/yy/hiyo/pk/base/audio/a;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a:Lcom/yy/hiyo/pk/base/audio/a;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.audiopk.pk.data.AudioPkDataImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    return-object v0
.end method

.method private final d(ILnet/ihago/channel/srv/roompk/PkNotify;)V
    .locals 7

    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriTeams:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTAPk_Data"

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify own teams:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/Team;->cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seat:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/Team;->users:Ljava/util/List;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", theme: ["

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/Teams;->own_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], notify other teams:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v4, v4, Lnet/ihago/channel/srv/roompk/Team;->cid:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/Team;->users:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/Teams;->other_side:Lnet/ihago/channel/srv/roompk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/Team;->theme:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/TeamsNotify;->teams:Lnet/ihago/channel/srv/roompk/Teams;

    const-string v1, "notify.teams.teams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->P(Lnet/ihago/channel/srv/roompk/Teams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c:Lcom/yy/hiyo/pk/base/audio/f;

    if-eqz p1, :cond_11

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->teams:Lnet/ihago/channel/srv/roompk/TeamsNotify;

    const-string v0, "notify.teams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/pk/base/audio/f;->a(Lnet/ihago/channel/srv/roompk/TeamsNotify;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriScore:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    const-wide/16 v3, 0x0

    if-ne p1, v0, :cond_2

    iget-object p1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/ScoreNotify;->danger_seat:Ljava/lang/Long;

    const-string v0, "notify.score.danger_seat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v3

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify score :cid> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ScoreNotify;->cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ScoreNotify;->score:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", members>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ScoreNotify;->members:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", danger_seat>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ScoreNotify;->danger_seat:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->score:Lnet/ihago/channel/srv/roompk/ScoreNotify;

    const-string v0, "notify.score"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->T(Lnet/ihago/channel/srv/roompk/ScoreNotify;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriContriShort:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify ContriShort :cid> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ContriShortNotify;->cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contri_ranks>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ContriShortNotify;->contri_ranks:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joins>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ContriShortNotify;->joins:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->contri_short:Lnet/ihago/channel/srv/roompk/ContriShortNotify;

    const-string v0, "notify.contri_short"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->R(Lnet/ihago/channel/srv/roompk/ContriShortNotify;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriReady:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getPkId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify ready: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/ReadyNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ReadyNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.ready.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->ready:Lnet/ihago/channel/srv/roompk/ReadyNotify;

    const-string v1, "notify.ready"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x63

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriStart:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getPkId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify start: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/StartNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pkfinishTime "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/roompk/StartNotify;->state_pk_finish_timestamp:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/StartNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.start.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    const-string v2, "notify.start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->start:Lnet/ihago/channel/srv/roompk/StartNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/StartNotify;->state_pk_finish_timestamp:Ljava/lang/Long;

    const-string v0, "notify.start.state_pk_finish_timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->B(J)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUp:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify catch_up: cid:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", percent:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->percent:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", danger_seat:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->danger_seat:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seconds:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpNotify;->seconds:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up:Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    const-string v0, "notify.catch_up"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->V(Lnet/ihago/channel/srv/roompk/CatchUpNotify;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpFail:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify UriCatchUpFail:cid> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;->cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seat_index>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;->seat_index:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_fail:Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;

    const-string v0, "notify.catch_up_fail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->U(Lnet/ihago/channel/srv/roompk/CatchUpFailNotify;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpSuccess:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify UriCatchUpSuccess: cid> "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;->cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_success:Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;

    const-string v0, "notify.catch_up_success"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->W(Lnet/ihago/channel/srv/roompk/CatchUpSuccessNotify;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriResult:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/ResultNotify;->win_cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->result:Lnet/ihago/channel/srv/roompk/ResultNotify;

    const-string v1, "notify.result"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x12c

    :goto_0
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->B(J)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriPunish:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->punish:Lnet/ihago/channel/srv/roompk/PunishNotify;

    const-string v1, "notify.punish"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x12d

    goto :goto_0

    :cond_b
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriFinish:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getPkState()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getPkId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notify finish: oldState:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", lastPkId:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->Q()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b:Lcom/yy/hiyo/pk/base/audio/e;

    if-eqz v0, :cond_9

    const/16 v1, 0x1f4

    invoke-interface {v0, p2, p2, p1, v1}, Lcom/yy/hiyo/pk/base/audio/e;->a(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_c
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c:Lcom/yy/hiyo/pk/base/audio/f;

    if-eqz p1, :cond_11

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->surrender:Lnet/ihago/channel/srv/roompk/SurrenderNotify;

    const-string v0, "notify.surrender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/pk/base/audio/f;->d(Lnet/ihago/channel/srv/roompk/SurrenderNotify;)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriAcceptSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c:Lcom/yy/hiyo/pk/base/audio/f;

    if-eqz p1, :cond_11

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->accept_surrender:Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;

    const-string v0, "notify.accept_surrender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/pk/base/audio/f;->b(Lnet/ihago/channel/srv/roompk/AcceptSurrenderNotify;)V

    goto :goto_2

    :cond_e
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriRejectSurrender:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c:Lcom/yy/hiyo/pk/base/audio/f;

    if-eqz p1, :cond_11

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->reject_surrender:Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;

    const-string v0, "notify.reject_surrender"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/pk/base/audio/f;->c(Lnet/ihago/channel/srv/roompk/RejectSurrenderNotify;)V

    goto :goto_2

    :cond_f
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriStateAdjust:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_10

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getPkId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/StateAdjustNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.state_adjust.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    const-string v2, "notify.state_adjust"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/StateAdjustNotify;->state:Ljava/lang/Integer;

    const-string v2, "notify.state_adjust.state"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_10
    sget-object v0, Lnet/ihago/channel/srv/roompk/Uri;->UriCatchUpAdjust:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_11

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/roompk/PkNotify;->catch_up_adjust:Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;

    const-string v0, "notify.catch_up_adjust"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->Z(Lnet/ihago/channel/srv/roompk/CatchUpAdjustNotify;)V

    :cond_11
    :goto_2
    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->getPkState()I

    move-result v0

    instance-of v1, p3, Lnet/ihago/channel/srv/roompk/ReadyNotify;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/roompk/ReadyNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->L(Lnet/ihago/channel/srv/roompk/ReadyNotify;)V

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lnet/ihago/channel/srv/roompk/StartNotify;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/roompk/StartNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->N(Lnet/ihago/channel/srv/roompk/StartNotify;)V

    goto :goto_0

    :cond_1
    instance-of v1, p3, Lnet/ihago/channel/srv/roompk/ResultNotify;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/roompk/ResultNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->M(Lnet/ihago/channel/srv/roompk/ResultNotify;)V

    goto :goto_0

    :cond_2
    instance-of v1, p3, Lnet/ihago/channel/srv/roompk/PunishNotify;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/roompk/PunishNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->K(Lnet/ihago/channel/srv/roompk/PunishNotify;)V

    goto :goto_0

    :cond_3
    instance-of v1, p3, Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b()Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/roompk/StateAdjustNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/b;->S(Lnet/ihago/channel/srv/roompk/StateAdjustNotify;)V

    :cond_4
    :goto_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b:Lcom/yy/hiyo/pk/base/audio/e;

    if-eqz p3, :cond_5

    invoke-interface {p3, p1, p2, v0, p4}, Lcom/yy/hiyo/pk/base/audio/e;->a(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b:Lcom/yy/hiyo/pk/base/audio/e;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c:Lcom/yy/hiyo/pk/base/audio/f;

    return-void
.end method

.method public c(Lnet/ihago/channel/srv/roompk/PkNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/roompk/PkNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bed\u97f3\u623fpk\u5e7f\u64ad\u975e\u5f53\u524d\u623f\u95f4 cur: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uris: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTAPk_Data"

    const-string v1, "onNotify %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    const-string v1, "notify.uris"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->d(ILnet/ihago/channel/srv/roompk/PkNotify;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/roompk/Uri;->UriNone:Lnet/ihago/channel/srv/roompk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_1
    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uris:Ljava/util/List;

    iget-object v1, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lnet/ihago/channel/srv/roompk/PkNotify;->uri:Ljava/lang/Integer;

    const-string v1, "notify.uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->d(ILnet/ihago/channel/srv/roompk/PkNotify;)V

    :cond_3
    return-void
.end method

.method public final e(Lcom/yy/hiyo/pk/base/audio/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/base/audio/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->b:Lcom/yy/hiyo/pk/base/audio/e;

    return-void
.end method

.method public final f(Lcom/yy/hiyo/pk/base/audio/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/base/audio/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c:Lcom/yy/hiyo/pk/base/audio/f;

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.roompk"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/PkNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/data/d;->c(Lnet/ihago/channel/srv/roompk/PkNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
