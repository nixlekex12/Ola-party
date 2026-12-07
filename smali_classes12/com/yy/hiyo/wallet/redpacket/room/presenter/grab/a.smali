.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->b:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lnet/ihago/money/api/redpacket/GrabPacketRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->k(Lnet/ihago/money/api/redpacket/GrabPacketRes;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->l(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    return-void
.end method

.method private g(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->a()Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;->success:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private i(Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/redpacket/GrabOrigin;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRedPacketGrabPresenter"

    const-string p3, "reqGrabPacket mPacketParam is null"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    new-instance v1, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->packet_id(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->origin(Lnet/ihago/money/api/redpacket/GrabOrigin;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;

    move-result-object p1

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;

    move-result-object p1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GrabPacketReq$Builder;->build()Lnet/ihago/money/api/redpacket/GrabPacketReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;

    invoke-direct {v2, p0, p3, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/redpacket/GrabOrigin;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRedPacketGrabPresenter"

    const-string v0, "reqPacketResult mPacketParam is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;->packet_id(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GetPacketInfoReq$Builder;->build()Lnet/ihago/money/api/redpacket/GetPacketInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private k(Lnet/ihago/money/api/redpacket/GrabPacketRes;)V
    .locals 2

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v0, v0, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->cur_got:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->last_got:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;->miss:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;->success:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;)V

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/GrabPacketRes;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->l(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    return-void
.end method

.method private l(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 2

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->remain_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    sget-object p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->over:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;)V

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lt v1, p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->finish:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->remain:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/b;->c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    return-object p1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public f(Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/redpacket/GrabOrigin;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "FTRedPacketGrabPresenter"

    const-string v3, "grabPacket packetId: %s, origin: %s, hadGrab: %b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->i(Ljava/lang/String;Lnet/ihago/money/api/redpacket/GrabOrigin;Lcom/yy/appbase/callback/b;)V

    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTRedPacketGrabPresenter"

    const-string v2, "grabPacket packetId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->j(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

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
