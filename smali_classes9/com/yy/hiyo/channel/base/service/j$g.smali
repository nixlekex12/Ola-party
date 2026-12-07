.class public Lcom/yy/hiyo/channel/base/service/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/service/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j$c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->A(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByOnlineLimit:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j$c;->B(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->C(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByInviteClickMaxLimit:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public D(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$c;->D(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->E(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailClientHardwareBad:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->a(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->b(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailEnterMultiVideoRoom:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->c(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onPrivateChannel:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onRetryUnBannedChannel:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/j$c;->e(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",join success requestParams:%s,info:%s, data:%s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    const-string p1, "FTRoomGroup"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->f(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/base/service/j$c;->g(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/j;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p4

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/j;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, ""

    :goto_0
    aput-object p2, p3, p1

    const-string p1, "FTRoomGroup"

    const-string p2, "join onChannelBanned:%s,bannedData:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->h(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onKickOffFrozenError:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->i(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByInviteExpire:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->j(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailChannelAllDisBand:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->k(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByNeedPassword:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->l(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->m(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/channel/base/service/j$c;->n(Lcom/yy/hiyo/channel/base/EnterParam;JLjava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->o(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j$c;->p(Lcom/yy/hiyo/channel/base/EnterParam;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/4 p4, 0x3

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v0

    const/4 p2, 0x1

    aput-object p3, p4, p2

    const/4 p2, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p4, p2

    const-string p1, "FTRoomGroup"

    const-string p2, "join onError errorCode:%d,errorTips:%s,requestParams:%s"

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->q(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByChannelNotExist:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->r(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByPasswordError:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->s(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->t(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->u(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->v(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailByPasswordTryTooFrequently:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->w(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->x(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onFailChannelMatchFail:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->y(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTRoomGroup"

    const-string p3, "join onCrossRegionNotAllow:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/j$g;->a:Lcom/yy/hiyo/channel/base/service/j$c;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$c;->z(Lcom/yy/hiyo/channel/base/EnterParam;Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
