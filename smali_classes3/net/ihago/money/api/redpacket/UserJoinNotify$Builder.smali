.class public final Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/UserJoinNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/UserJoinNotify;",
        "Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public packets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/PacketInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

.field public roomid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->packets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->build()Lnet/ihago/money/api/redpacket/UserJoinNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/UserJoinNotify;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/redpacket/UserJoinNotify;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->roomid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->packets:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/redpacket/UserJoinNotify;-><init>(Ljava/lang/String;Lnet/ihago/money/api/redpacket/PacketInfo;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public packets(Ljava/util/List;)Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/PacketInfo;",
            ">;)",
            "Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->packets:Ljava/util/List;

    return-object p0
.end method

.method public rec_packet(Lnet/ihago/money/api/redpacket/PacketInfo;)Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->rec_packet:Lnet/ihago/money/api/redpacket/PacketInfo;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserJoinNotify$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method
