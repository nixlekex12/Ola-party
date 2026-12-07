.class public final Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/GetLiveResultRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/GetLiveResultRes;",
        "Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_jin_dou:J

.field public add_jin_dou_today:J

.field public add_starry_today:J

.field public info:Lnet/ihago/money/api/starry/StarryInfo;

.field public level_up_record:Lnet/ihago/money/api/starry/LevelUpRecord;

.field public noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

.field public result:Lcommon/Result;

.field public task_results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskResult;",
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

    iput-object v0, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->task_results:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_jin_dou(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_jin_dou:J

    return-object p0
.end method

.method public add_jin_dou_today(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_jin_dou_today:J

    return-object p0
.end method

.method public add_starry_today(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_starry_today:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->build()Lnet/ihago/money/api/starry/GetLiveResultRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/GetLiveResultRes;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/starry/GetLiveResultRes;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->info:Lnet/ihago/money/api/starry/StarryInfo;

    iget-wide v3, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_starry_today:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->task_results:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_jin_dou:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->add_jin_dou_today:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->level_up_record:Lnet/ihago/money/api/starry/LevelUpRecord;

    iget-object v8, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/starry/GetLiveResultRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/starry/StarryInfo;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/starry/LevelUpRecord;Lnet/ihago/money/api/starry/NobleTaskData;Lokio/ByteString;)V

    return-object v10
.end method

.method public info(Lnet/ihago/money/api/starry/StarryInfo;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->info:Lnet/ihago/money/api/starry/StarryInfo;

    return-object p0
.end method

.method public level_up_record(Lnet/ihago/money/api/starry/LevelUpRecord;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->level_up_record:Lnet/ihago/money/api/starry/LevelUpRecord;

    return-object p0
.end method

.method public noble_data(Lnet/ihago/money/api/starry/NobleTaskData;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public task_results(Ljava/util/List;)Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskResult;",
            ">;)",
            "Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetLiveResultRes$Builder;->task_results:Ljava/util/List;

    return-object p0
.end method
