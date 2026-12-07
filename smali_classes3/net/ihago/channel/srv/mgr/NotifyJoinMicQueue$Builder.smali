.class public final Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;",
        "Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor_uid:J

.field public delete:Z

.field public join_mic_type:I

.field public join_uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public anchor_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->anchor_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->join_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->anchor_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->join_mic_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->delete:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public delete(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->delete:Z

    return-object p0
.end method

.method public join_mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->join_mic_type:I

    return-object p0
.end method

.method public join_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicQueue$Builder;->join_uid:J

    return-object p0
.end method
