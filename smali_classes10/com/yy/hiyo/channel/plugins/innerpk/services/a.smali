.class public final Lcom/yy/hiyo/channel/plugins/innerpk/services/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/innerpk/PkNotify;",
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a:Lcom/yy/hiyo/pk/base/audio/a;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a:Lcom/yy/hiyo/pk/base/audio/a;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.innerpk.services.data.AudioInnerPkDataImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    return-object v0
.end method

.method private final d(ILnet/ihago/channel/srv/innerpk/PkNotify;)V
    .locals 6

    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriTeams:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTA_InnerPk_Data"

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify left seat:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/TeamsNotify;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->left:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", right seat:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/TeamsNotify;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Teams;->right:Lnet/ihago/channel/srv/innerpk/Team;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/Team;->users:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->teams:Lnet/ihago/channel/srv/innerpk/TeamsNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/TeamsNotify;->teams:Lnet/ihago/channel/srv/innerpk/Teams;

    const-string v0, "notify.teams.teams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/Teams;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriScore:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->score:Lnet/ihago/channel/srv/innerpk/ScoreNotify;

    const-string v0, "notify.score"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updatePkScore(Lnet/ihago/channel/srv/innerpk/ScoreNotify;)V

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriContriShort:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "contri_ranks>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->contri_ranks:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joins>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/ContriShortNotify;->joins:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->contri_short:Lnet/ihago/channel/srv/innerpk/ContriShortNotify;

    const-string v0, "notify.contri_short"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateContribution(Lnet/ihago/channel/srv/innerpk/ContriShortNotify;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriReady:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify ready: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/ReadyNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.ready.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->ready:Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    const-string v1, "notify.ready"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x63

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriStart:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "notify start: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/StartNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pkfinishTime "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v3, v3, Lnet/ihago/channel/srv/innerpk/StartNotify;->pk_finish_timestamp:Ljava/lang/Long;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/StartNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.start.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    const-string v2, "notify.start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->start:Lnet/ihago/channel/srv/innerpk/StartNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/StartNotify;->pk_finish_timestamp:Ljava/lang/Long;

    const-string v0, "notify.start.pk_finish_timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkFinishTime(J)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriResult:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    const-wide/16 v3, 0x0

    if-ne p1, v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notify result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/ResultNotify;->win_team:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->result:Lnet/ihago/channel/srv/innerpk/ResultNotify;

    const-string v1, "notify.result"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x12c

    :goto_0
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->setPkFinishTime(J)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriPunish:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->a:Lcom/yy/hiyo/pk/base/audio/a;

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkId()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->punish:Lnet/ihago/channel/srv/innerpk/PunishNotify;

    const-string v1, "notify.punish"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x12d

    goto :goto_0

    :cond_7
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriFinish:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transformFinish()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b:Lcom/yy/hiyo/pk/base/audio/e;

    if-eqz v0, :cond_5

    const/16 v1, 0x1f4

    invoke-interface {v0, p2, p2, p1, v1}, Lcom/yy/hiyo/pk/base/audio/e;->a(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_8
    sget-object v0, Lnet/ihago/channel/srv/innerpk/Uri;->UriStateAdjust:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->pk_id:Ljava/lang/String;

    const-string v1, "notify.state_adjust.pk_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    const-string v2, "notify.state_adjust"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/pk/base/audio/bean/l;->a:Lcom/yy/hiyo/pk/base/audio/bean/l;

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/PkNotify;->state_adjust:Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    iget-object p2, p2, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;->state:Ljava/lang/Integer;

    const-string v3, "notify.state_adjust.state"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/pk/base/audio/bean/l;->a(I)I

    move-result p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getPkState()I

    move-result v0

    instance-of v1, p3, Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/innerpk/ReadyNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/ReadyNotify;)V

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lnet/ihago/channel/srv/innerpk/StartNotify;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/innerpk/StartNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/StartNotify;)V

    goto :goto_0

    :cond_1
    instance-of v1, p3, Lnet/ihago/channel/srv/innerpk/ResultNotify;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/innerpk/ResultNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/ResultNotify;)V

    goto :goto_0

    :cond_2
    instance-of v1, p3, Lnet/ihago/channel/srv/innerpk/PunishNotify;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/innerpk/PunishNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->transform(Lnet/ihago/channel/srv/innerpk/PunishNotify;)V

    goto :goto_0

    :cond_3
    instance-of v1, p3, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b()Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    check-cast p3, Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->updateCurrentPkState(Lnet/ihago/channel/srv/innerpk/StateAdjustNotify;)V

    :cond_4
    :goto_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b:Lcom/yy/hiyo/pk/base/audio/e;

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

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b:Lcom/yy/hiyo/pk/base/audio/e;

    return-void
.end method

.method public c(Lnet/ihago/channel/srv/innerpk/PkNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/innerpk/PkNotify;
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

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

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

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uris: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "FTA_InnerPk_Data"

    const-string v1, "onNotify %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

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

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->d(ILnet/ihago/channel/srv/innerpk/PkNotify;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/innerpk/Uri;->UriNone:Lnet/ihago/channel/srv/innerpk/Uri;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/innerpk/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_1
    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uris:Ljava/util/List;

    iget-object v1, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lnet/ihago/channel/srv/innerpk/PkNotify;->uri:Ljava/lang/Integer;

    const-string v1, "notify.uri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->d(ILnet/ihago/channel/srv/innerpk/PkNotify;)V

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->b:Lcom/yy/hiyo/pk/base/audio/e;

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

    const-string v0, "net.ihago.channel.srv.innerpk"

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

    check-cast p1, Lnet/ihago/channel/srv/innerpk/PkNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/a;->c(Lnet/ihago/channel/srv/innerpk/PkNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
