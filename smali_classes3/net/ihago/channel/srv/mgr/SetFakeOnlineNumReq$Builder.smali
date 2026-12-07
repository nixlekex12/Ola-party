.class public final Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq;",
        "Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public delta:J

.field public endTimestamp:J

.field public num:J

.field public pid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->cid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->endTimestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->pid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->delta:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public delta(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->delta:J

    return-object p0
.end method

.method public endTimestamp(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->endTimestamp:J

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->num:J

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/SetFakeOnlineNumReq$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method
