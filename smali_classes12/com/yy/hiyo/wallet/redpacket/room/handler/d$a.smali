.class Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/handler/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTRedPacketHandler"

    const-string v1, "onOvertime had destroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->m(Lnet/ihago/money/api/redpacket/PacketInfo;I)V

    return-void
.end method

.method public b(Lnet/ihago/money/api/redpacket/RainNotify;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTRedPacketHandler"

    const-string v1, "onCountdownFinish had destroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/flow/a;->i(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_1
    return-void
.end method
