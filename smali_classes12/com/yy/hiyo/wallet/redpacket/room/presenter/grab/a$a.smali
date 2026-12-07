.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->i(Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/redpacket/GrabPacketRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/callback/b;

.field final synthetic h:Lnet/ihago/money/api/redpacket/GrabOrigin;

.field final synthetic i:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/redpacket/GrabOrigin;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->i:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->g:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->h:Lnet/ihago/money/api/redpacket/GrabOrigin;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->x(Lnet/ihago/money/api/redpacket/GrabPacketRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p2, "FTRedPacketGrabPresenter"

    const-string v2, "reqGrabPacket onError code: %d, reason: %s"

    invoke-static {p2, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->g:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    const/16 v0, -0x2711

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->x(Lnet/ihago/money/api/redpacket/GrabPacketRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/redpacket/GrabPacketRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/money/api/redpacket/GrabPacketRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v3, v3, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v3, v0, v4

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->cur_got:Ljava/lang/Boolean;

    const/4 v4, 0x3

    aput-object v3, v0, v4

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->last_got:Ljava/lang/Boolean;

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const-string v3, "FTRedPacketGrabPresenter"

    const-string v4, "reqGrabPacket onResponse code: %d, msg: %s, packet: %s, getCurGot: %b, getLastGot: %b"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/16 v3, -0x2711

    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodePacketIsExpired:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, p2, v4

    if-eqz v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodePacketNoRemain:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, p2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->g:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_5

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->i:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lnet/ihago/money/api/redpacket/GrabPacketRes;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->g:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->cur_got:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->h:Lnet/ihago/money/api/redpacket/GrabOrigin;

    sget-object v4, Lnet/ihago/money/api/redpacket/GrabOrigin;->RoomMsg:Lnet/ihago/money/api/redpacket/GrabOrigin;

    if-eq v0, v4, :cond_3

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodePacketNoRemain:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, p2, v4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->g:Lcom/yy/appbase/callback/b;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p1, v3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_1
    new-instance p4, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v3, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->winners:Ljava/util/List;

    iget-object v4, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->cur_got:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p4, v0, v3, v4, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;-><init>(Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/util/List;Lnet/ihago/money/api/redpacket/ShareInfo;Z)V

    sget-object p1, Lnet/ihago/money/api/redpacket/Code;->CodePacketNoRemain:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, p2, v3

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p4, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->f(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;->g:Lcom/yy/appbase/callback/b;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p1, p4, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method
