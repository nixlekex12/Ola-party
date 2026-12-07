.class public final Lnet/ihago/money/api/partylive/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/partylive/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/partylive/GetConfigRes;",
        "Lnet/ihago/money/api/partylive/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/partylive/RankAwardItem;",
            ">;"
        }
    .end annotation
.end field

.field public now:J

.field public rank_id:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public settlement_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->build()Lnet/ihago/money/api/partylive/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/partylive/GetConfigRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/partylive/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->now:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->settlement_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->rank_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->items:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/partylive/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v7
.end method

.method public items(Ljava/util/List;)Lnet/ihago/money/api/partylive/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/partylive/RankAwardItem;",
            ">;)",
            "Lnet/ihago/money/api/partylive/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public now(Ljava/lang/Long;)Lnet/ihago/money/api/partylive/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->now:J

    return-object p0
.end method

.method public rank_id(Ljava/lang/String;)Lnet/ihago/money/api/partylive/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->rank_id:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/partylive/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public settlement_time(Ljava/lang/Long;)Lnet/ihago/money/api/partylive/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/partylive/GetConfigRes$Builder;->settlement_time:J

    return-object p0
.end method
