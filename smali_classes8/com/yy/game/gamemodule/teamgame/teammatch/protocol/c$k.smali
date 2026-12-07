.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->f(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 4

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeaveTeam:\u8d85\u65f6:teamId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameProtocolHelper"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    const-wide/16 v2, 0x2710

    invoke-interface {p1, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;->b(Ljava/lang/String;J)V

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

    const-string v0, "LeaveTeam:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LeaveTeam:seqId:"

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

    if-nez v7, :cond_3

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->leave_team_res:Likxd/pkgame/LeaveTeamRes;

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LeaveTeam:\u79bb\u5f00\u6210\u529f:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LeaveTeam:\u5931\u8d25:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", teamId:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->f:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$k;->d:Ljava/lang/String;

    iget-object v1, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;->b(Ljava/lang/String;J)V

    :cond_4
    :goto_0
    return-void
.end method
