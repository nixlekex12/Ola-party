.class public final Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;",
        "Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lnet/ihago/bbs/srv/game/VideoData;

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

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;

    iget-wide v1, p0, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->data:Lnet/ihago/bbs/srv/game/VideoData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq;-><init>(Ljava/lang/Long;Lnet/ihago/bbs/srv/game/VideoData;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Lnet/ihago/bbs/srv/game/VideoData;)Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->data:Lnet/ihago/bbs/srv/game/VideoData;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ShareGameVideoReq$Builder;->uid:J

    return-object p0
.end method
