.class public Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

.field private b:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

.field private c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->j(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->i(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->k(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->l(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/IKXDPkGameProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method static synthetic f(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;)Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;

    return-object p0
.end method

.method private h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private i(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 12

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamGameNotifyHandler"

    const-string v4, "TeamChangeNotify:\u6536\u5230\u6d88\u606f\u901a\u77e5"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p1, Likxd/pkgame/IKXDPkGameProto;->team_change_notify:Likxd/pkgame/TeamChangeNotify;

    if-nez v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TeamChangeNotify:\u6ca1\u6709\u5185\u5bb9"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamChangeNotify:\u8bf7\u6c42\u7684seqId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, Likxd/pkgame/TeamChangeNotify;->can_play:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v2, Likxd/pkgame/TeamChangeNotify;->game_id:Ljava/lang/String;

    iget-object v0, v2, Likxd/pkgame/TeamChangeNotify;->team_template:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v2, Likxd/pkgame/TeamChangeNotify;->player_number:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v2, Likxd/pkgame/TeamChangeNotify;->players:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v7, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v8, v7

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/pkgame/UserInfo;

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->n(Likxd/pkgame/UserInfo;)Lcom/yy/hiyo/game/base/TeamUserInfo;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v1, v1, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_3
    iget-object v7, v2, Likxd/pkgame/TeamChangeNotify;->team_id:Ljava/lang/String;

    new-instance v11, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;

    move-object v0, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/TeamChangeNotify;ZLjava/lang/String;IILjava/lang/String;JLjava/util/List;)V

    invoke-direct {p0, v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private j(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameNotifyHandler"

    const-string v3, "TeamMatchCancelNotify:\u6536\u5230\u6d88\u606f\u901a\u77e5"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_notify:Likxd/pkgame/TeamMatchCancelNotify;

    if-nez v8, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TeamMatchCancelNotify:\u6ca1\u6709\u5185\u5bb9"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamMatchCancelNotify:\u8bf7\u6c42\u7684seqId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, v8, Likxd/pkgame/TeamMatchCancelNotify;->cancel_user:Likxd/pkgame/UserInfo;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->n(Likxd/pkgame/UserInfo;)Lcom/yy/hiyo/game/base/TeamUserInfo;

    move-result-object v7

    iget-object v9, v8, Likxd/pkgame/TeamMatchCancelNotify;->game_id:Ljava/lang/String;

    iget-object p1, v8, Likxd/pkgame/TeamMatchCancelNotify;->team_template:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v8, Likxd/pkgame/TeamMatchCancelNotify;->team_id:Ljava/lang/String;

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Ljava/lang/String;Lcom/yy/hiyo/game/base/TeamUserInfo;Likxd/pkgame/TeamMatchCancelNotify;Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private k(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 15

    move-object v12, p0

    move-object/from16 v0, p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamGameNotifyHandler"

    const-string v4, "TeamMatchNotify:\u6536\u5230\u6d88\u606f\u901a\u77e5"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, Likxd/pkgame/IKXDPkGameProto;->team_match_notify:Likxd/pkgame/TeamMatchNotify;

    sget-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v8, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v4, v8

    goto :goto_0

    :cond_0
    move-wide v4, v6

    :goto_0
    if-nez v11, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "TeamMatchNotify:\u6ca1\u6709\u5185\u5bb9"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-wide v6, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-string v0, "pkGame/TeamMatchNotify"

    const-string v1, "2002"

    invoke-static {v0, v4, v5, v1}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamMatchNotify:\u8bf7\u6c42\u7684seqId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object v0, v0, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v11, Likxd/pkgame/TeamMatchNotify;->game_id:Ljava/lang/String;

    iget-object v0, v11, Likxd/pkgame/TeamMatchNotify;->team_template:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v11, Likxd/pkgame/TeamMatchNotify;->players:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v5, v6

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likxd/pkgame/UserInfo;

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->n(Likxd/pkgame/UserInfo;)Lcom/yy/hiyo/game/base/TeamUserInfo;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v1, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    iget-object v9, v11, Likxd/pkgame/TeamMatchNotify;->room_id:Ljava/lang/String;

    iget-object v4, v11, Likxd/pkgame/TeamMatchNotify;->team_id:Ljava/lang/String;

    iget-object v10, v11, Likxd/pkgame/TeamMatchNotify;->url:Ljava/lang/String;

    iget-object v0, v11, Likxd/pkgame/TeamMatchNotify;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v14, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;

    move-object v0, v14

    move-object v1, p0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v13

    invoke-direct/range {v0 .. v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Ljava/lang/String;ILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLikxd/pkgame/TeamMatchNotify;)V

    invoke-direct {p0, v14}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private l(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameNotifyHandler"

    const-string v3, "TeamMatchStartNotify:\u6536\u5230\u6d88\u606f\u901a\u77e5"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_start_notify:Likxd/pkgame/TeamMatchStartNotify;

    if-nez v6, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TeamMatchStartNotify:\u6ca1\u6709\u5185\u5bb9"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamMatchStartNotify:\u8bf7\u6c42\u7684seqId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v8, v6, Likxd/pkgame/TeamMatchStartNotify;->game_id:Ljava/lang/String;

    iget-object v7, v6, Likxd/pkgame/TeamMatchStartNotify;->team_id:Ljava/lang/String;

    iget-object p1, v6, Likxd/pkgame/TeamMatchStartNotify;->team_template:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/TeamMatchStartNotify;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameNotifyHandler"

    const-string v3, "handlerTeamImInviteAcceptNotify:\u6536\u5230\u6d88\u606f\u901a\u77e5"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p1, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_notify:Likxd/pkgame/TeamImInviteAcceptNotify;

    if-nez v6, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handlerTeamImInviteAcceptNotify:\u6ca1\u6709\u5185\u5bb9"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlerTeamImInviteAcceptNotify:\u8bf7\u6c42\u7684seqId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v8, v6, Likxd/pkgame/TeamImInviteAcceptNotify;->team_id:Ljava/lang/String;

    iget-object v7, v6, Likxd/pkgame/TeamImInviteAcceptNotify;->game_id:Ljava/lang/String;

    iget-object p1, v6, Likxd/pkgame/TeamImInviteAcceptNotify;->team_template:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, v6, Likxd/pkgame/TeamImInviteAcceptNotify;->accept:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Likxd/pkgame/TeamImInviteAcceptNotify;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private n(Likxd/pkgame/UserInfo;)Lcom/yy/hiyo/game/base/TeamUserInfo;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/TeamUserInfo;-><init>()V

    iget-object v1, p1, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setUid(J)V

    iget-object v1, p1, Likxd/pkgame/UserInfo;->seat_number:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setSeatNumber(I)V

    iget-object p1, p1, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setCaptain(Z)V

    return-object v0
.end method


# virtual methods
.method public o(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->c:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/b;

    return-void
.end method

.method public p(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/c;

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/b$f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method
