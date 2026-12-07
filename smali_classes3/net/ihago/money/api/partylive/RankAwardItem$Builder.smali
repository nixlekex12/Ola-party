.class public final Lnet/ihago/money/api/partylive/RankAwardItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/partylive/RankAwardItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/partylive/RankAwardItem;",
        "Lnet/ihago/money/api/partylive/RankAwardItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public from:J

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public score_limit:J

.field public sub_contri_limit:J

.field public to:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->build()Lnet/ihago/money/api/partylive/RankAwardItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/partylive/RankAwardItem;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/partylive/RankAwardItem;

    iget-wide v0, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->from:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->to:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->score_limit:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->rewards:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->sub_contri_limit:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/partylive/RankAwardItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public from(Ljava/lang/Long;)Lnet/ihago/money/api/partylive/RankAwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->from:J

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/partylive/RankAwardItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/partylive/RankAwardItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method

.method public score_limit(Ljava/lang/Long;)Lnet/ihago/money/api/partylive/RankAwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->score_limit:J

    return-object p0
.end method

.method public sub_contri_limit(Ljava/lang/Long;)Lnet/ihago/money/api/partylive/RankAwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->sub_contri_limit:J

    return-object p0
.end method

.method public to(Ljava/lang/Long;)Lnet/ihago/money/api/partylive/RankAwardItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/partylive/RankAwardItem$Builder;->to:J

    return-object p0
.end method
