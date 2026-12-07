.class public final Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;",
        "Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public seat:I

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->seat:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->seat:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/AcceptFreeSitdownApplyReq$Builder;->uid:J

    return-object p0
.end method
