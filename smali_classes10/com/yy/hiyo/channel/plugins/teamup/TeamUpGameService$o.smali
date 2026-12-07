.class public final Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/srv/teamupmatch/TeamNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/room/srv/teamupmatch/TeamNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/teamupmatch/TeamNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/srv/teamupmatch/Uri;->UriSummon:Lnet/ihago/room/srv/teamupmatch/Uri;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/SummonNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "notify.summon_notify.team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->summon_notify:Lnet/ihago/room/srv/teamupmatch/SummonNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/SummonNotify;->team_list:Ljava/util/List;

    const-string v2, "notify.summon_notify.team_list"

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->A(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_1
    :goto_1
    sget-object v1, Lnet/ihago/room/srv/teamupmatch/Uri;->UriDismiss:Lnet/ihago/room/srv/teamupmatch/Uri;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/DismissNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "notify.dismiss_notify.team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->dismiss_notify:Lnet/ihago/room/srv/teamupmatch/DismissNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/DismissNotify;->team_list:Ljava/util/List;

    const-string v2, "notify.dismiss_notify.team_list"

    goto :goto_0

    :cond_3
    :goto_2
    sget-object v1, Lnet/ihago/room/srv/teamupmatch/Uri;->UriFinish:Lnet/ihago/room/srv/teamupmatch/Uri;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "notify.finish_notify.team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team_list:Ljava/util/List;

    const-string v3, "notify.finish_notify.team_list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->A(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->from_uid:Ljava/lang/Long;

    const-string v2, "notify.finish_notify.from_uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->setFromUid(J)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->seat_users:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->setMeJoin(Z)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->gid:Ljava/lang/String;

    const-string v2, "notify.finish_notify.team.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->setGid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->title:Ljava/lang/String;

    const-string v2, "notify.finish_notify.team.title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->setTeamTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v2, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/Team;->convene_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    const-string v3, "notify.finish_notify.team.convene_info"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->y(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GameInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->setTeamMatchInfo(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->getSeatList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v2, v2, Lnet/ihago/room/srv/teamupmatch/Team;->seat_users:Ljava/util/List;

    const-string v3, "notify.finish_notify.team.seat_users"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->finish_notify:Lnet/ihago/room/srv/teamupmatch/FinishNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/FinishNotify;->cid:Ljava/lang/String;

    const-string v1, "notify.finish_notify.cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;->setCid(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->setFinishTeamUpCardMsg(Lcom/yy/hiyo/channel/base/bean/FinishTeamUpCardMsg;)V

    goto :goto_6

    :cond_5
    :goto_3
    sget-object v1, Lnet/ihago/room/srv/teamupmatch/Uri;->UriJoin:Lnet/ihago/room/srv/teamupmatch/Uri;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/JoinNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "notify.join_notify.team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->join_notify:Lnet/ihago/room/srv/teamupmatch/JoinNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/JoinNotify;->team_list:Ljava/util/List;

    const-string v2, "notify.join_notify.team_list"

    goto/16 :goto_0

    :cond_7
    :goto_4
    sget-object v1, Lnet/ihago/room/srv/teamupmatch/Uri;->UriLeave:Lnet/ihago/room/srv/teamupmatch/Uri;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/LeaveNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "notify.leave_notify.team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->leave_notify:Lnet/ihago/room/srv/teamupmatch/LeaveNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/LeaveNotify;->team_list:Ljava/util/List;

    const-string v2, "notify.leave_notify.team_list"

    goto/16 :goto_0

    :cond_9
    :goto_5
    sget-object v1, Lnet/ihago/room/srv/teamupmatch/Uri;->UriUpdate:Lnet/ihago/room/srv/teamupmatch/Uri;

    invoke-virtual {v1}, Lnet/ihago/room/srv/teamupmatch/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    iget-object v1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;->team:Lnet/ihago/room/srv/teamupmatch/Team;

    iget-object v1, v1, Lnet/ihago/room/srv/teamupmatch/Team;->from_cid:Ljava/lang/String;

    const-string v2, "notify.update_team_notify.team.from_cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;->update_team_notify:Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/teamupmatch/UpdateTeamNotify;->team_list:Ljava/util/List;

    const-string v2, "notify.update_team_notify.team_list"

    goto/16 :goto_0

    :cond_b
    :goto_6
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

    const-string v0, "net.ihago.room.srv.teamupmatch"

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

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/TeamNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$o;->a(Lnet/ihago/room/srv/teamupmatch/TeamNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
