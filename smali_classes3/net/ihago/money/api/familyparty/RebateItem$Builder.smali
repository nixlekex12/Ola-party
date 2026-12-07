.class public final Lnet/ihago/money/api/familyparty/RebateItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/familyparty/RebateItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/familyparty/RebateItem;",
        "Lnet/ihago/money/api/familyparty/RebateItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activist_require:J

.field public consume_require:J

.field public lv:J

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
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

    iput-object v0, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activist_require(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/RebateItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->activist_require:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->build()Lnet/ihago/money/api/familyparty/RebateItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/familyparty/RebateItem;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/familyparty/RebateItem;

    iget-wide v0, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->lv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->consume_require:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->activist_require:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->rewards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/familyparty/RebateItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public consume_require(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/RebateItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->consume_require:J

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/familyparty/RebateItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->lv:J

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/familyparty/RebateItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/familyparty/RebateItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/familyparty/RebateItem$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method
