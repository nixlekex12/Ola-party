.class public final Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/contribrank/GetDayRanksRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/contribrank/GetDayRanksRes;",
        "Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public contributions:J

.field public my_info:Lnet/ihago/money/api/contribrank/RankInfo;

.field public ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/contribrank/RankInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->ranks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->build()Lnet/ihago/money/api/contribrank/GetDayRanksRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/contribrank/GetDayRanksRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/contribrank/GetDayRanksRes;

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->ranks:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->contributions:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->my_info:Lnet/ihago/money/api/contribrank/RankInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/contribrank/GetDayRanksRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/money/api/contribrank/RankInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public contributions(Ljava/lang/Long;)Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->contributions:J

    return-object p0
.end method

.method public my_info(Lnet/ihago/money/api/contribrank/RankInfo;)Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->my_info:Lnet/ihago/money/api/contribrank/RankInfo;

    return-object p0
.end method

.method public ranks(Ljava/util/List;)Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/contribrank/RankInfo;",
            ">;)",
            "Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->ranks:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/GetDayRanksRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
