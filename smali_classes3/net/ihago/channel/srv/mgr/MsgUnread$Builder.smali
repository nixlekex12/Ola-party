.class public final Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/MsgUnread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/MsgUnread;",
        "Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin_time:J

.field public cid:Ljava/lang/String;

.field public count:J

.field public end_time:J

.field public latest_timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->begin_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->build()Lnet/ihago/channel/srv/mgr/MsgUnread;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/MsgUnread;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/MsgUnread;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->begin_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->end_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->count:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->latest_timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/MsgUnread;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public count(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->count:J

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->end_time:J

    return-object p0
.end method

.method public latest_timestamp(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/MsgUnread$Builder;->latest_timestamp:J

    return-object p0
.end method
