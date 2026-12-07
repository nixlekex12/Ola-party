.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;,
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

.field private c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;->none:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    sget-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->none:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$GrabState;

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;->c:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    return-void
.end method
