.class public final Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/LottoResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/LottoResult;",
        "Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_id:J

.field public activity_time:J

.field public award:Lnet/ihago/act/api/goldcoingame/LottoAward;

.field public betting_id:J

.field public betting_time:J

.field public nums:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->nums:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->activity_id:J

    return-object p0
.end method

.method public activity_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->activity_time:J

    return-object p0
.end method

.method public award(Lnet/ihago/act/api/goldcoingame/LottoAward;)Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->award:Lnet/ihago/act/api/goldcoingame/LottoAward;

    return-object p0
.end method

.method public betting_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->betting_id:J

    return-object p0
.end method

.method public betting_time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->betting_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->build()Lnet/ihago/act/api/goldcoingame/LottoResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/LottoResult;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/LottoResult;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->betting_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->betting_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->activity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->activity_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->nums:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->award:Lnet/ihago/act/api/goldcoingame/LottoAward;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/LottoResult;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/LottoAward;Lokio/ByteString;)V

    return-object v8
.end method

.method public nums(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/LottoResult$Builder;->nums:Ljava/util/List;

    return-object p0
.end method
