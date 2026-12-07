.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->k(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;


# direct methods
.method constructor <init>(JZLjava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->d:J

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->f:Z

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 5

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "TeamGameProtocolHelper"

    const-string v2, "TeamMatch:\u8d85\u65f6"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->d:J

    sub-long/2addr v1, v3

    const-string p1, "pkGame/kUriTeamMatchReq"

    const-string v3, "2005"

    invoke-static {p1, v1, v2, v3}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;

    const-wide/16 v1, 0x2710

    invoke-interface {p1, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;->a(J)V

    :cond_0
    return v0
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 11
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->d:J

    sub-long/2addr v0, v2

    const-string v2, "pkGame/kUriTeamMatchReq"

    const/4 v3, 0x0

    const-string v4, "TeamGameProtocolHelper"

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "CreateTeam:\u8bf7\u6c42\u7684IKXDPkGameProto\u4e3a\u7a7a"

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "2004"

    :goto_0
    invoke-static {v2, v0, v1, p1}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-nez v5, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "TeamMatch:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "2001"

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TeamMatch:seqId:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_9

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_res:Likxd/pkgame/TeamMatchRes;

    if-nez p1, :cond_2

    const-string p1, "2002"

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->f:Z

    if-eqz v5, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamMatch:\u5f00\u59cb\u6e38\u620f\u6210\u529f:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TeamMatch:\u53d1\u9001\u5339\u914d\u8bf7\u6c42\u6210\u529f:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ,isGoldGame:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Likxd/pkgame/TeamMatchRes;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p1, "2003"

    goto/16 :goto_0

    :cond_4
    iget-object p1, p1, Likxd/pkgame/TeamMatchRes;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->setGoldGame(Z)V

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result p1

    const/4 v5, 0x4

    const/4 v6, 0x5

    if-ne p1, v5, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    invoke-virtual {v3, p1, v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result p1

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-ne p1, v7, :cond_7

    :goto_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    invoke-virtual {v3, p1, v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v7, :cond_5

    goto :goto_1

    :cond_8
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-string p1, "0"

    invoke-static {v2, v0, v1, p1}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->f:Z

    invoke-interface {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;->b(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TeamMatch:\u53d1\u9001\u5339\u914d\u8bf7\u6c42\u5931\u8d25:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v5, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$l;->h:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;

    if-eqz p1, :cond_a

    iget-object v0, v5, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/l;->a(J)V

    :cond_a
    :goto_3
    return-void
.end method
