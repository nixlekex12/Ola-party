.class public final Lnet/ihago/money/api/redpacket/RainNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/RainNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/RainNotify;",
        "Lnet/ihago/money/api/redpacket/RainNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

.field public rain_second:I

.field public roomid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->build()Lnet/ihago/money/api/redpacket/RainNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/RainNotify;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/redpacket/RainNotify;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->roomid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget v3, p0, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->rain_second:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/redpacket/RainNotify;-><init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public packet_info(Lnet/ihago/money/api/redpacket/PacketInfo;)Lnet/ihago/money/api/redpacket/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->packet_info:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-object p0
.end method

.method public rain_second(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/RainNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->rain_second:I

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/RainNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/RainNotify$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method
