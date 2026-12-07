.class public final Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem;",
        "Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public score:J

.field public time:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->build()Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem;

    iget v1, p0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->score:J

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->time:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/adsleaderboard/ScoreRecordItem$Builder;->type:I

    return-object p0
.end method
