.class public final Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/DailyScoreTaskConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/DailyScoreTaskConf;",
        "Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:I

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->build()Lnet/ihago/money/api/family/DailyScoreTaskConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/DailyScoreTaskConf;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/DailyScoreTaskConf;

    iget v1, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->rewards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/DailyScoreTaskConf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->id:I

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/DailyScoreTaskConf$Builder;->score:J

    return-object p0
.end method
