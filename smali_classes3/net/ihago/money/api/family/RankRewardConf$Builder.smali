.class public final Lnet/ihago/money/api/family/RankRewardConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/RankRewardConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/RankRewardConf;",
        "Lnet/ihago/money/api/family/RankRewardConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public max_rank:I

.field public min_member_lv:I

.field public min_rank:I

.field public min_score:I

.field public rank:I

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/RankRewardConf$Builder;->build()Lnet/ihago/money/api/family/RankRewardConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/RankRewardConf;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/RankRewardConf;

    iget v0, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->rewards:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->min_score:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->max_rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->min_rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->min_member_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/RankRewardConf;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public max_rank(Ljava/lang/Integer;)Lnet/ihago/money/api/family/RankRewardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->max_rank:I

    return-object p0
.end method

.method public min_member_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/RankRewardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->min_member_lv:I

    return-object p0
.end method

.method public min_rank(Ljava/lang/Integer;)Lnet/ihago/money/api/family/RankRewardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->min_rank:I

    return-object p0
.end method

.method public min_score(Ljava/lang/Integer;)Lnet/ihago/money/api/family/RankRewardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->min_score:I

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/money/api/family/RankRewardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->rank:I

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/family/RankRewardConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/family/RankRewardConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/RankRewardConf$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method
