.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

.field private b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;Landroid/text/Spannable;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->d(Landroid/text/Spannable;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V

    return-void
.end method

.method private d(Landroid/text/Spannable;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V
    .locals 0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->l(Ljava/lang/CharSequence;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->h()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->m9(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V

    :cond_0
    return-void
.end method

.method private e(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;ILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f11024e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%s  >"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p3, v4, v3

    invoke-static {p2, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v0

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v0

    const-string v2, "#FFFED77A"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    aput-object v0, p3, v3

    invoke-interface {p2, v1, p3}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;

    invoke-direct {p3, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V

    invoke-interface {p2, p3}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private f(Lnet/ihago/money/api/redpacket/PacketInfo;I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;
    .locals 4

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->h()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->j(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v0

    const v3, 0x7f0813d1    # 1.808779E38f

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->m(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->o(J)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->k(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object p1

    return-object p1
.end method

.method private g(Lnet/ihago/money/api/redpacket/PacketInfo;)Ljava/lang/String;
    .locals 0

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/ihago/money/api/redpacket/RoomMsgNotify;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/RoomMsgNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->k(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;

    if-eqz v0, :cond_4

    check-cast p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->packets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "FTRedPacketMsgPresenter"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/redpacket/PacketInfo;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v5, v3, v2

    const-string v2, "onReceiveBro join list packetId: %s"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/a;->a(Lnet/ihago/money/api/redpacket/PacketInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->k(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->j(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v1, v0, v2

    const-string v1, "onReceiveBro join RecPacket packetId: %s"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/a;->a(Lnet/ihago/money/api/redpacket/PacketInfo;)Z

    move-result v0

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/UserJoinNotify;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->j(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;

    if-eqz v0, :cond_5

    check-cast p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->i(Lnet/ihago/money/api/redpacket/UserGrabNotify;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    return-void
.end method

.method public h(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTRedPacketMsgPresenter"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "gotPacketMsg PacketInfo is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v3, v2, v0

    const-string v0, "gotPacketMsg packetId: %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->f(Lnet/ihago/money/api/redpacket/PacketInfo;I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v0

    const v1, 0x7f110e16

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->g(Lnet/ihago/money/api/redpacket/PacketInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->e(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->X(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lnet/ihago/money/api/redpacket/UserGrabNotify;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->packet_id:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTRedPacketMsgPresenter"

    const-string v4, "grabMyPacket packetId: %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->h()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->winner_avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->j(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    const v2, 0x7f0813d1    # 1.808779E38f

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->packet_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->m(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->winner_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->o(J)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->k(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v1

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->winner_nick:Ljava/lang/String;

    aput-object v5, v4, v3

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/UserGrabNotify;->sender_nick:Ljava/lang/String;

    aput-object p1, v4, v0

    const p1, 0x7f11118e

    invoke-static {p1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$a;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->W(Ljava/lang/String;)V

    return-void
.end method

.method public j(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "FTRedPacketMsgPresenter"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "packetRainFinish PacketInfo is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v4, v3, v0

    const-string v0, "packetRainFinish packetId: %s"

    invoke-static {v1, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->f(Lnet/ihago/money/api/redpacket/PacketInfo;I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v0

    const v1, 0x7f110e1b

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->g(Lnet/ihago/money/api/redpacket/PacketInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->e(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->V(Ljava/lang/String;)V

    return-void
.end method

.method public k(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 5

    const-string v0, "FTRedPacketMsgPresenter"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object p1, v2, v1

    const-string p1, "remainPacketChatMsg had grab packet, packetId: %s"

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v4, v2, v1

    const-string v4, "remainPacketChatMsg packetId: %s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->f(Lnet/ihago/money/api/redpacket/PacketInfo;I)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const v4, 0x7f110e24

    new-array v3, v3, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->g(Lnet/ihago/money/api/redpacket/PacketInfo;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v4, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->l(Ljava/lang/CharSequence;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->b()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;->h()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/a;->m9(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->b0(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "remainPacketChatMsg PacketInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->b:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic onPause()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;)V

    return-void
.end method

.method public synthetic t(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Landroid/view/ViewGroup;)V

    return-void
.end method
