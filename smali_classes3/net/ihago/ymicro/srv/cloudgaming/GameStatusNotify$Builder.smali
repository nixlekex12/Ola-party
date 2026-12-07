.class public final Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;",
        "Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public game_status:I

.field public game_uid:J

.field public gid:Ljava/lang/String;

.field public mix_stream_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->build()Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;
    .locals 8

    new-instance v7, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->game_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->anchor_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->mix_stream_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->game_uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_status(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->game_status:I

    return-object p0
.end method

.method public game_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->game_uid:J

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public mix_stream_uid(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify$Builder;->mix_stream_uid:J

    return-object p0
.end method
