.class public final Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/ad3d/GetTryOnRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/ad3d/GetTryOnRes;",
        "Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad:Lnet/ihago/money/api/ad3d/Ad;

.field public day_cur:J

.field public day_limit:J

.field public result:Lcommon/Result;

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public try_on_time:J

.field public try_ons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/ad3d/TryOn;",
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

    iput-object v0, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->try_ons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ad(Lnet/ihago/money/api/ad3d/Ad;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->ad:Lnet/ihago/money/api/ad3d/Ad;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->build()Lnet/ihago/money/api/ad3d/GetTryOnRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/ad3d/GetTryOnRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/ad3d/GetTryOnRes;

    iget-object v1, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->try_on_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v4, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->day_cur:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->day_limit:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->ad:Lnet/ihago/money/api/ad3d/Ad;

    iget-object v7, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->try_ons:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/ad3d/GetTryOnRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/ad3d/Ad;Ljava/util/List;Lokio/ByteString;)V

    return-object v9
.end method

.method public day_cur(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->day_cur:J

    return-object p0
.end method

.method public day_limit(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->day_limit:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public try_on_time(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->try_on_time:J

    return-object p0
.end method

.method public try_ons(Ljava/util/List;)Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/ad3d/TryOn;",
            ">;)",
            "Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/GetTryOnRes$Builder;->try_ons:Ljava/util/List;

    return-object p0
.end method
