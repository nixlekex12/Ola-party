.class public final Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/UserGrabNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/UserGrabNotify;",
        "Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public packet_id:Ljava/lang/String;

.field public roomid:Ljava/lang/String;

.field public sender_nick:Ljava/lang/String;

.field public winner_avatar:Ljava/lang/String;

.field public winner_nick:Ljava/lang/String;

.field public winner_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->build()Lnet/ihago/money/api/redpacket/UserGrabNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/UserGrabNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/redpacket/UserGrabNotify;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->roomid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->sender_nick:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->winner_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->winner_nick:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->packet_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->winner_avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/redpacket/UserGrabNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public packet_id(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->packet_id:Ljava/lang/String;

    return-object p0
.end method

.method public roomid(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->roomid:Ljava/lang/String;

    return-object p0
.end method

.method public sender_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->sender_nick:Ljava/lang/String;

    return-object p0
.end method

.method public winner_avatar(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->winner_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public winner_nick(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->winner_nick:Ljava/lang/String;

    return-object p0
.end method

.method public winner_uid(Ljava/lang/Long;)Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/redpacket/UserGrabNotify$Builder;->winner_uid:J

    return-object p0
.end method
