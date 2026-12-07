.class public final Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ServerLeaveReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ServerLeaveReq;",
        "Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public leaveReason:I

.field public only_clean_inroom:Z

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ServerLeaveReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ServerLeaveReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/ServerLeaveReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->leaveReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->only_clean_inroom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/ServerLeaveReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public leaveReason(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->leaveReason:I

    return-object p0
.end method

.method public only_clean_inroom(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->only_clean_inroom:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/ServerLeaveReq$Builder;->uid:J

    return-object p0
.end method
