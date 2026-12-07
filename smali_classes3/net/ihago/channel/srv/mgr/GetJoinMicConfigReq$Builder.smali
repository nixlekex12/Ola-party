.class public final Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;",
        "Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public ret_queue:Z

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;

    iget-wide v1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->ret_queue:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public ret_queue(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->ret_queue:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetJoinMicConfigReq$Builder;->uid:J

    return-object p0
.end method
