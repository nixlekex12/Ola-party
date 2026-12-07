.class Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c;->h(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;)V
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
.field final synthetic d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "TeamGameProtocolHelper"

    const-string v2, "TeamGetGameInfo:\u8d85\u65f6"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;

    const-wide/16 v1, 0x2710

    invoke-interface {p1, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;->a(J)V

    :cond_0
    return v0
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 11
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

    const-string v0, "TeamGetGameInfo:\u8bf7\u6c42\u7684Header\u4e3a\u7a7a"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamGetGameInfo:seqId:"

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

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->team_get_game_info_res:Likxd/pkgame/TeamGetGameInfoRes;

    iget-object v3, p1, Likxd/pkgame/TeamGetGameInfoRes;->game_id:Ljava/lang/String;

    iget-object v4, p1, Likxd/pkgame/TeamGetGameInfoRes;->room_id:Ljava/lang/String;

    iget-object v2, p1, Likxd/pkgame/TeamGetGameInfoRes;->team_template:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p1, Likxd/pkgame/TeamGetGameInfoRes;->url:Ljava/lang/String;

    iget-object p1, p1, Likxd/pkgame/TeamGetGameInfoRes;->players:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likxd/pkgame/UserInfo;

    new-instance v8, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-direct {v8}, Lcom/yy/hiyo/game/base/TeamUserInfo;-><init>()V

    iget-object v9, v2, Likxd/pkgame/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setUid(J)V

    iget-object v9, v2, Likxd/pkgame/UserInfo;->b_captain:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setCaptain(Z)V

    iget-object v2, v2, Likxd/pkgame/UserInfo;->seat_number:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->setSeatNumber(I)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TeamGetGameInfo:\u6210\u529f:gameId:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", roomId:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;

    if-eqz v2, :cond_4

    invoke-interface/range {v2 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TeamGetGameInfo:\u5931\u8d25:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/c$b;->d:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;

    if-eqz p1, :cond_4

    iget-object v0, v2, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/d;->a(J)V

    :cond_4
    :goto_1
    return-void
.end method
