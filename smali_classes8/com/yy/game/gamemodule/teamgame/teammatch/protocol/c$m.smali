.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->l(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;)V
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
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamMatchCancel:\u8d85\u65f6:teamId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameProtocolHelper"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    const-wide/16 v2, 0x2710

    invoke-interface {p1, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;->b(Ljava/lang/String;J)V

    :cond_0
    return v0
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 8
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "TeamGameProtocolHelper"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "CreateTeam:\u8bf7\u6c42\u7684IKXDPkGameProto\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    if-nez v2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TeamMatchCancel:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamMatchCancel:seqId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_4

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->team_match_cancel_res:Likxd/pkgame/TeamMatchCancelRes;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    invoke-interface {p1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;->a(Ljava/lang/String;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamMatchCancel:\u5339\u914d\u53d6\u6d88Team\u6210\u529f:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamMatchCancel:\u5339\u914d\u53d6\u6d88Team\u5931\u8d25:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    iget-object v1, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v0, v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/m;->b(Ljava/lang/String;J)V

    :cond_5
    iget-object p1, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x7d2

    cmp-long p1, v0, v2

    if-nez p1, :cond_6

    sget-object p1, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->instance:Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->getTeamInfo(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$m;->f:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/provider/TeamRoomDataModel;->setTeamStatus(Ljava/lang/String;I)V

    :cond_6
    :goto_0
    return-void
.end method
