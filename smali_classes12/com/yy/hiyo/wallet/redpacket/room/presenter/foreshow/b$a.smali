.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lnet/ihago/money/api/redpacket/RainNotify;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lnet/ihago/money/api/redpacket/RainNotify;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v2, v2, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FTRedPacketForeshowPresenter"

    const-string v2, "over time packetId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->e(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;)Lnet/ihago/money/api/redpacket/RainNotify;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/redpacket/RainNotify;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$b;->a(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->d(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;Lnet/ihago/money/api/redpacket/RainNotify;)Lnet/ihago/money/api/redpacket/RainNotify;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b$a;->a:Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;->f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/foreshow/b;J)J

    :cond_0
    return-void
.end method
