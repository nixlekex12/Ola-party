.class public final Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/GetPartyRankReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/GetPartyRankReq;",
        "Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public date_type:I

.field public limit:J

.field public offset:J

.field public party_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->build()Lnet/ihago/money/api/charm/GetPartyRankReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/GetPartyRankReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/charm/GetPartyRankReq;

    iget v0, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->party_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->date_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->offset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/charm/GetPartyRankReq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public date_type(Ljava/lang/Integer;)Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->date_type:I

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->limit:J

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->offset:J

    return-object p0
.end method

.method public party_type(Ljava/lang/Integer;)Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/charm/GetPartyRankReq$Builder;->party_type:I

    return-object p0
.end method
