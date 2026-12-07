.class public final Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/DeleteCoverReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/DeleteCoverReq;",
        "Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public isAvatar:Z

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->build()Lnet/ihago/channel/srv/mgr/DeleteCoverReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/DeleteCoverReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/DeleteCoverReq;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->cover:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->isAvatar:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/DeleteCoverReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public isAvatar(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->isAvatar:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/DeleteCoverReq$Builder;->uid:J

    return-object p0
.end method
