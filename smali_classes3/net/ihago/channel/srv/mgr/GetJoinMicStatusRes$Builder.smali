.class public final Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;",
        "Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public join_mic_type:I

.field public join_uid:J

.field public mic_seqid:J

.field public result:Lcommon/Result;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->anchor_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->join_uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->join_mic_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->mic_seqid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public join_mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->join_mic_type:I

    return-object p0
.end method

.method public join_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->join_uid:J

    return-object p0
.end method

.method public mic_seqid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->mic_seqid:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicStatusRes$Builder;->status:I

    return-object p0
.end method
