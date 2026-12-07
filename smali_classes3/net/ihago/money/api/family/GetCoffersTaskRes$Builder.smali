.class public final Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/GetCoffersTaskRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/GetCoffersTaskRes;",
        "Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public amount_tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/CoffersTask;",
            ">;"
        }
    .end annotation
.end field

.field public bag_require:J

.field public bag_status:I

.field public balance:J

.field public member_role:I

.field public open_bag_times:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public people:J

.field public people_tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/CoffersTask;",
            ">;"
        }
    .end annotation
.end field

.field public rank_key:J

.field public result:Lcommon/Result;

.field public temp_tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/CoffersTask;",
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

    iput-object v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->open_bag_times:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->people_tasks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->amount_tasks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->temp_tasks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->amount:J

    return-object p0
.end method

.method public amount_tasks(Ljava/util/List;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/CoffersTask;",
            ">;)",
            "Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->amount_tasks:Ljava/util/List;

    return-object p0
.end method

.method public bag_require(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->bag_require:J

    return-object p0
.end method

.method public bag_status(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->bag_status:I

    return-object p0
.end method

.method public balance(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->balance:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->build()Lnet/ihago/money/api/family/GetCoffersTaskRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/GetCoffersTaskRes;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/family/GetCoffersTaskRes;

    iget-object v1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->balance:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->bag_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->bag_require:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->open_bag_times:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->member_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->people:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->amount:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->rank_key:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->people_tasks:Ljava/util/List;

    iget-object v11, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->amount_tasks:Ljava/util/List;

    iget-object v12, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->temp_tasks:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/family/GetCoffersTaskRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v14
.end method

.method public member_role(Ljava/lang/Integer;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->member_role:I

    return-object p0
.end method

.method public open_bag_times(Ljava/util/List;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->open_bag_times:Ljava/util/List;

    return-object p0
.end method

.method public people(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->people:J

    return-object p0
.end method

.method public people_tasks(Ljava/util/List;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/CoffersTask;",
            ">;)",
            "Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->people_tasks:Ljava/util/List;

    return-object p0
.end method

.method public rank_key(Ljava/lang/Long;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->rank_key:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public temp_tasks(Ljava/util/List;)Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/CoffersTask;",
            ">;)",
            "Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/GetCoffersTaskRes$Builder;->temp_tasks:Ljava/util/List;

    return-object p0
.end method
