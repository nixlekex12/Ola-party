.class public final Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/GetUserCharmContributionRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/GetUserCharmContributionRes;",
        "Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm_rank:J

.field public charm_value:J

.field public contribution:J

.field public contribution_rank:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->build()Lnet/ihago/money/api/charm/GetUserCharmContributionRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/GetUserCharmContributionRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/charm/GetUserCharmContributionRes;

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->charm_value:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->charm_rank:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->contribution:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->contribution_rank:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/charm/GetUserCharmContributionRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public charm_rank(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->charm_rank:J

    return-object p0
.end method

.method public charm_value(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->charm_value:J

    return-object p0
.end method

.method public contribution(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->contribution:J

    return-object p0
.end method

.method public contribution_rank(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->contribution_rank:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetUserCharmContributionRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
