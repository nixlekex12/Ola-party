.class public final Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/GetTaskInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/GetTaskInfoRes;",
        "Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_jin_dou:J

.field public add_jin_dou_today:J

.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public live_begin_ts:J

.field public noble_conf:Lnet/ihago/money/api/starry/NobleConfInfo;

.field public noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

.field public result:Lcommon/Result;

.field public zone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_jin_dou(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->add_jin_dou:J

    return-object p0
.end method

.method public add_jin_dou_today(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->add_jin_dou_today:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->build()Lnet/ihago/money/api/starry/GetTaskInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/GetTaskInfoRes;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/starry/GetTaskInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->infos:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->add_jin_dou:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->add_jin_dou_today:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->zone:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->live_begin_ts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

    iget-object v8, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->noble_conf:Lnet/ihago/money/api/starry/NobleConfInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/starry/GetTaskInfoRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/money/api/starry/NobleTaskData;Lnet/ihago/money/api/starry/NobleConfInfo;Lokio/ByteString;)V

    return-object v10
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;)",
            "Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public live_begin_ts(Ljava/lang/Long;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->live_begin_ts:J

    return-object p0
.end method

.method public noble_conf(Lnet/ihago/money/api/starry/NobleConfInfo;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->noble_conf:Lnet/ihago/money/api/starry/NobleConfInfo;

    return-object p0
.end method

.method public noble_data(Lnet/ihago/money/api/starry/NobleTaskData;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->noble_data:Lnet/ihago/money/api/starry/NobleTaskData;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public zone(Ljava/lang/String;)Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetTaskInfoRes$Builder;->zone:Ljava/lang/String;

    return-object p0
.end method
