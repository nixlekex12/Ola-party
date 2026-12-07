.class public final Lnet/ihago/money/api/spinach/Record$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/Record;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/Record;",
        "Lnet/ihago/money/api/spinach/Record$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public conf_id:I

.field public id:J

.field public results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;"
        }
    .end annotation
.end field

.field public rid:Ljava/lang/String;

.field public time:J

.field public total_price:I

.field public winner:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->results:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/Record$Builder;->build()Lnet/ihago/money/api/spinach/Record;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/Record;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/spinach/Record;

    iget-wide v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->conf_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/spinach/Record$Builder;->winner:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->total_price:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/spinach/Record$Builder;->results:Ljava/util/List;

    iget-wide v6, p0, Lnet/ihago/money/api/spinach/Record$Builder;->time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/spinach/Record$Builder;->rid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/spinach/Record;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public conf_id(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/Record$Builder;->conf_id:I

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->id:J

    return-object p0
.end method

.method public results(Ljava/util/List;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/MemberResult;",
            ">;)",
            "Lnet/ihago/money/api/spinach/Record$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/spinach/Record$Builder;->results:Ljava/util/List;

    return-object p0
.end method

.method public rid(Ljava/lang/String;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/Record$Builder;->rid:Ljava/lang/String;

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->time:J

    return-object p0
.end method

.method public total_price(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/Record$Builder;->total_price:I

    return-object p0
.end method

.method public winner(Ljava/lang/Long;)Lnet/ihago/money/api/spinach/Record$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/spinach/Record$Builder;->winner:J

    return-object p0
.end method
