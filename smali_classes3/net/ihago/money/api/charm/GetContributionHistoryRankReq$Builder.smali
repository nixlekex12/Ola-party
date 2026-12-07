.class public final Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/GetContributionHistoryRankReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/GetContributionHistoryRankReq;",
        "Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public before_week:J

.field public limit:J

.field public offset:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public before_week(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->before_week:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->build()Lnet/ihago/money/api/charm/GetContributionHistoryRankReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/GetContributionHistoryRankReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq;

    iget-wide v1, p0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->before_week:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->offset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->limit:J

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetContributionHistoryRankReq$Builder;->offset:J

    return-object p0
.end method
