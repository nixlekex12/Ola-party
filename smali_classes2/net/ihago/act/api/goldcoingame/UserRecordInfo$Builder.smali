.class public final Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UserRecordInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UserRecordInfo;",
        "Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public activity_time:J

.field public nums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LottoResult;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->nums:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->result:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->activity_id:J

    return-object p0
.end method

.method public activity_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->activity_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/UserRecordInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UserRecordInfo;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/UserRecordInfo;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->activity_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->activity_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->nums:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->result:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/UserRecordInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public nums(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->nums:Ljava/util/List;

    return-object p0
.end method

.method public result(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/LottoResult;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserRecordInfo$Builder;->result:Ljava/util/List;

    return-object p0
.end method
