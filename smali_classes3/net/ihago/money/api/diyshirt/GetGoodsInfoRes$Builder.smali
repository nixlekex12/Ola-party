.class public final Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes;",
        "Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public creator:Lbiz/UserInfo;

.field public no:Ljava/lang/String;

.field public prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/diyshirt/Price;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public sales:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->prices:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->build()Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->no:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v4, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->prices:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->creator:Lbiz/UserInfo;

    iget-wide v6, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->sales:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes;-><init>(Lcommon/Result;Ljava/lang/String;Lnet/ihago/money/api/reward/Reward;Ljava/util/List;Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public creator(Lbiz/UserInfo;)Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->creator:Lbiz/UserInfo;

    return-object p0
.end method

.method public no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->no:Ljava/lang/String;

    return-object p0
.end method

.method public prices(Ljava/util/List;)Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/diyshirt/Price;",
            ">;)",
            "Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->prices:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public sales(Ljava/lang/Long;)Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/diyshirt/GetGoodsInfoRes$Builder;->sales:J

    return-object p0
.end method
