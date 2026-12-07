.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->j(Ljava/lang/String;ZJIJLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;)V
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
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;JZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    iput-boolean p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    iput-object p5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->h:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 10

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeamImInviteAccept:\u8d85\u65f6:teamId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "inviteUid:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "accept:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamGameProtocolHelper"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->h:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    iget-boolean v7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    const-wide/16 v8, 0x2710

    invoke-interface/range {v3 .. v9}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;->a(Ljava/lang/String;JZJ)V

    :cond_0
    return v0
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 10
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

    const-string v0, "TeamImInviteAccept:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamImInviteAccept:seqId:"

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

    if-nez v7, :cond_2

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->team_im_invite_accept_res:Likxd/pkgame/TeamImInviteAcceptRes;

    iget-object v3, p1, Likxd/pkgame/TeamImInviteAcceptRes;->team_id:Ljava/lang/String;

    iget-object p1, p1, Likxd/pkgame/TeamImInviteAcceptRes;->team_template:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamImInviteAccept:\u6210\u529f:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    if-eqz v2, :cond_3

    iget-wide v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    iget-boolean v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    invoke-interface/range {v2 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;->b(Ljava/lang/String;JZI)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamImInviteAccept:\u5931\u8d25:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->h:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->f:J

    iget-boolean v7, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$c;->g:Z

    iget-object p1, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface/range {v3 .. v9}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/i;->a(Ljava/lang/String;JZJ)V

    :cond_3
    :goto_0
    return-void
.end method
