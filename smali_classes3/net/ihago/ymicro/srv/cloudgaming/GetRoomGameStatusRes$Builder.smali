.class public final Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;",
        "Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public game_uid:J

.field public gid:Ljava/lang/String;

.field public mix_stream_uid:J

.field public result:Lcommon/Result;

.field public server_session:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->build()Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->anchor_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->gid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->server_session:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->mix_stream_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->game_uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->game_uid:J

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public mix_stream_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->mix_stream_uid:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public server_session(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GetRoomGameStatusRes$Builder;->server_session:Ljava/lang/String;

    return-object p0
.end method
