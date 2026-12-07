.class Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->m(Lnet/ihago/money/api/redpacket/PacketInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/redpacket/PacketInfo;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->a:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;[Ljava/lang/Object;)V
    .locals 2

    const-class p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->i(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/prop/handler/HandlerState;->finish:Lcom/yy/hiyo/wallet/prop/handler/HandlerState;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRedPacketHandler"

    const-string v0, "queryPacketResult had destroy"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/a;->a(Lnet/ihago/money/api/redpacket/PacketInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->k(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->a:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/a;->e(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->a()Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;->success:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d$e;->b:Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->j(Lcom/yy/hiyo/wallet/redpacket/room/handler/d;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/d;->a(Ljava/lang/Class;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/c;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->j(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_2
    :goto_0
    return-void
.end method
