.class public final Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;",
        "Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->build()Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;

    iget-wide v1, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/redpoint/GetBBSRedPointsReq$Builder;->timestamp:J

    return-object p0
.end method
