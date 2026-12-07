.class public final Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes;",
        "Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_activity:J

.field public confs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/DailyScoreTaskConf;",
            ">;"
        }
    .end annotation
.end field

.field public mic_activity:J

.field public my_score:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->confs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->build()Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->confs:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->my_score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->mic_activity:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->channel_activity:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public channel_activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->channel_activity:J

    return-object p0
.end method

.method public confs(Ljava/util/List;)Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/DailyScoreTaskConf;",
            ">;)",
            "Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->confs:Ljava/util/List;

    return-object p0
.end method

.method public mic_activity(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->mic_activity:J

    return-object p0
.end method

.method public my_score(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->my_score:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetDailyScoreTaskInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
