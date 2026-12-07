.class public final Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/GetPacketInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/GetPacketInfoRes;",
        "Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public got_diamonds:I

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

    iput-object v0, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->winners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->build()Lnet/ihago/money/api/redpacket/GetPacketInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/GetPacketInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v4, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->winners:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

    iget v0, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->got_diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/redpacket/GetPacketInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/util/List;Lnet/ihago/money/api/redpacket/ShareInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public got_diamonds(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->got_diamonds:I

    return-object p0
.end method

.method public packet_info(Lnet/ihago/money/api/redpacket/PacketInfo;)Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->sequence:J

    return-object p0
.end method

.method public share_info(Lnet/ihago/money/api/redpacket/ShareInfo;)Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->share_info:Lnet/ihago/money/api/redpacket/ShareInfo;

    return-object p0
.end method

.method public winners(Ljava/util/List;)Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;)",
            "Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetPacketInfoRes$Builder;->winners:Ljava/util/List;

    return-object p0
.end method
