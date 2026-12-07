.class public final Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;",
        "Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public by_anchor:Z

.field public cid:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->build()Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->cid:Ljava/lang/String;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->by_anchor:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public by_anchor(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->by_anchor:Z

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/RemoveJoinMicQueueReq$Builder;->uid:J

    return-object p0
.end method
