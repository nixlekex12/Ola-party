.class public final Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/GetFriendRequestReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/GetFriendRequestReq;",
        "Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public end_time:J

.field public limit:J

.field public offset:J

.field public start_time:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->build()Lnet/ihago/room/srv/follow/GetFriendRequestReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/GetFriendRequestReq;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/follow/GetFriendRequestReq;

    iget-wide v0, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->offset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->start_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->end_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/follow/GetFriendRequestReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->end_time:J

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->limit:J

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->offset:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->start_time:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/GetFriendRequestReq$Builder;->uid:J

    return-object p0
.end method
