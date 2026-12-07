.class public final Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/GrabPacketRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/GrabPacketRes;",
        "Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _origin_value:I

.field public cur_got:Z

.field public diamonds:I

.field public last_got:Z

.field public origin:Lnet/ihago/money/api/redpacket/GrabOrigin;

.field public packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

.field public result:Lcommon/Result;

.field public sequence:J

.field public share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

.field public winners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->winners:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->_origin_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->build()Lnet/ihago/money/api/redpacket/GrabPacketRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/GrabPacketRes;
    .locals 13

    new-instance v12, Lnet/ihago/money/api/redpacket/GrabPacketRes;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->origin:Lnet/ihago/money/api/redpacket/GrabOrigin;

    iget v4, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->_origin_value:I

    iget-boolean v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->cur_got:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->last_got:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v9, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->winners:Ljava/util/List;

    iget-object v10, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/money/api/redpacket/GrabPacketRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lnet/ihago/money/api/redpacket/GrabOrigin;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/util/List;Lnet/ihago/money/api/redpacket/ShareInfo;Lokio/ByteString;)V

    return-object v12
.end method

.method public cur_got(Ljava/lang/Boolean;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->cur_got:Z

    return-object p0
.end method

.method public diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->diamonds:I

    return-object p0
.end method

.method public last_got(Ljava/lang/Boolean;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->last_got:Z

    return-object p0
.end method

.method public origin(Lnet/ihago/money/api/redpacket/GrabOrigin;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->origin:Lnet/ihago/money/api/redpacket/GrabOrigin;

    sget-object v0, Lnet/ihago/money/api/redpacket/GrabOrigin;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/GrabOrigin;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/GrabOrigin;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->_origin_value:I

    :cond_0
    return-object p0
.end method

.method public packet_info(Lnet/ihago/money/api/redpacket/PacketInfo;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->sequence:J

    return-object p0
.end method

.method public share_info(Lnet/ihago/money/api/redpacket/ShareInfo;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

    return-object p0
.end method

.method public winners(Ljava/util/List;)Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;)",
            "Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GrabPacketRes$Builder;->winners:Ljava/util/List;

    return-object p0
.end method
