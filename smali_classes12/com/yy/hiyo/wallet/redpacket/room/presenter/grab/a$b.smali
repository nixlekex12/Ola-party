.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/redpacket/GetPacketInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/callback/b;

.field final synthetic h:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->h:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->g:Lcom/yy/appbase/callback/b;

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

    check-cast p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->x(Lnet/ihago/money/api/redpacket/GetPacketInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FTRedPacketGrabPresenter"

    const-string v3, "reqPacketResult onError code: %d, reason: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->g:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->x(Lnet/ihago/money/api/redpacket/GetPacketInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/redpacket/GetPacketInfoRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/redpacket/GetPacketInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "FTRedPacketGrabPresenter"

    const-string v3, "reqPacketResult onResponse code: %d, msg: %s, packetId: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodePacketIsExpired:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p2, v0

    if-eqz v3, :cond_1

    sget-object v0, Lnet/ihago/money/api/redpacket/Code;->CodePacketNoRemain:Lnet/ihago/money/api/redpacket/Code;

    invoke-virtual {v0}, Lnet/ihago/money/api/redpacket/Code;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p2, v0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->g:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    long-to-int p3, p2

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->h:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    iget-object p3, p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-static {p2, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lnet/ihago/money/api/redpacket/PacketInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->g:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    iget-object p3, p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object p4, p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;->winners:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;->share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

    invoke-direct {p2, p3, p4, p1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;-><init>(Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/util/List;Lnet/ihago/money/api/redpacket/ShareInfo;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;->g:Lcom/yy/appbase/callback/b;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
