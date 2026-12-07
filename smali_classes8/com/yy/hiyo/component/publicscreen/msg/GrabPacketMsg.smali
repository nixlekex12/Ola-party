.class public final Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private packetMsg:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;->packetMsg:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setPacketMsg(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;->packetMsg:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    return-void
.end method
