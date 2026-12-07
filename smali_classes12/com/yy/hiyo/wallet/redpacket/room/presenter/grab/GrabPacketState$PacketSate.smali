.class public final enum Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PacketSate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

.field public static final enum finish:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

.field public static final enum none:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

.field public static final enum over:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

.field public static final enum remain:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->none:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    new-instance v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    const-string v3, "remain"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->remain:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    new-instance v3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    const-string v5, "finish"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->finish:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    new-instance v5, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    const-string v7, "over"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->over:Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->$VALUES:[Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->$VALUES:[Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    invoke-virtual {v0}, [Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/redpacket/room/presenter/grab/GrabPacketState$PacketSate;

    return-object v0
.end method
