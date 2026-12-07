.class public final Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/charm/GetContributionRankRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/charm/GetContributionRankRes;",
        "Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public contribution_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public have_history_rank:Z

.field public my_rank:Lnet/ihago/money/api/charm/RankItem;

.field public result:Lcommon/Result;

.field public settlement_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->contribution_ranks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->build()Lnet/ihago/money/api/charm/GetContributionRankRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/charm/GetContributionRankRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/charm/GetContributionRankRes;

    iget-object v1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->contribution_ranks:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    iget-wide v4, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->settlement_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->have_history_rank:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/charm/GetContributionRankRes;-><init>(Lcommon/Result;Ljava/util/List;Lnet/ihago/money/api/charm/RankItem;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public contribution_ranks(Ljava/util/List;)Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/charm/RankItem;",
            ">;)",
            "Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->contribution_ranks:Ljava/util/List;

    return-object p0
.end method

.method public have_history_rank(Ljava/lang/Boolean;)Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->have_history_rank:Z

    return-object p0
.end method

.method public my_rank(Lnet/ihago/money/api/charm/RankItem;)Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->my_rank:Lnet/ihago/money/api/charm/RankItem;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public settlement_time(Ljava/lang/Long;)Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/charm/GetContributionRankRes$Builder;->settlement_time:J

    return-object p0
.end method
