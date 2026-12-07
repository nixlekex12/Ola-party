.class public final Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/CoffersLuckyBagReduce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/CoffersLuckyBagReduce;",
        "Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bagId:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public num:J

.field public prizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/Prize;",
            ">;"
        }
    .end annotation
.end field

.field public remain:J

.field public ts:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->prizes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bagId(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->bagId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->build()Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/CoffersLuckyBagReduce;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;

    iget-object v1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->bagId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->fid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->remain:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->prizes:Ljava/util/List;

    iget-wide v7, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/family/CoffersLuckyBagReduce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->num:J

    return-object p0
.end method

.method public prizes(Ljava/util/List;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/Prize;",
            ">;)",
            "Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->prizes:Ljava/util/List;

    return-object p0
.end method

.method public remain(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->remain:J

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->ts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagReduce$Builder;->uid:J

    return-object p0
.end method
