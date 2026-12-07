.class public final Lnet/ihago/money/api/vote/VoteReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/vote/VoteReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/vote/VoteReq;",
        "Lnet/ihago/money/api/vote/VoteReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data_report:Lnet/ihago/money/api/vote/DataReport;

.field public diamond:J

.field public option_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public seq:J

.field public stat_way:I

.field public vote_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->option_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/vote/VoteReq$Builder;->build()Lnet/ihago/money/api/vote/VoteReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/vote/VoteReq;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/vote/VoteReq;

    iget-wide v0, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->seq:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->vote_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->option_ids:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->diamond:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->stat_way:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->data_report:Lnet/ihago/money/api/vote/DataReport;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/vote/VoteReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/money/api/vote/DataReport;Lokio/ByteString;)V

    return-object v8
.end method

.method public data_report(Lnet/ihago/money/api/vote/DataReport;)Lnet/ihago/money/api/vote/VoteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->data_report:Lnet/ihago/money/api/vote/DataReport;

    return-object p0
.end method

.method public diamond(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->diamond:J

    return-object p0
.end method

.method public option_ids(Ljava/util/List;)Lnet/ihago/money/api/vote/VoteReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/vote/VoteReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->option_ids:Ljava/util/List;

    return-object p0
.end method

.method public seq(Ljava/lang/Long;)Lnet/ihago/money/api/vote/VoteReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->seq:J

    return-object p0
.end method

.method public stat_way(Ljava/lang/Integer;)Lnet/ihago/money/api/vote/VoteReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->stat_way:I

    return-object p0
.end method

.method public vote_id(Ljava/lang/String;)Lnet/ihago/money/api/vote/VoteReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/vote/VoteReq$Builder;->vote_id:Ljava/lang/String;

    return-object p0
.end method
