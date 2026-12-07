.class public final Likxd/cproxy/AddFakeReliableMsgsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/cproxy/AddFakeReliableMsgsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/cproxy/AddFakeReliableMsgsReq;",
        "Likxd/cproxy/AddFakeReliableMsgsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public seqid:J

.field public uid:J

.field public use_v3:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->build()Likxd/cproxy/AddFakeReliableMsgsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/cproxy/AddFakeReliableMsgsReq;
    .locals 5

    new-instance v0, Likxd/cproxy/AddFakeReliableMsgsReq;

    iget-wide v1, p0, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->seqid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->use_v3:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/cproxy/AddFakeReliableMsgsReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public seqid(Ljava/lang/Long;)Likxd/cproxy/AddFakeReliableMsgsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->seqid:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/cproxy/AddFakeReliableMsgsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->uid:J

    return-object p0
.end method

.method public use_v3(Ljava/lang/Integer;)Likxd/cproxy/AddFakeReliableMsgsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/cproxy/AddFakeReliableMsgsReq$Builder;->use_v3:I

    return-object p0
.end method
