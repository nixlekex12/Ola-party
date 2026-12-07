.class public final Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/GoodsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/GoodsInfo;",
        "Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public create_time:J

.field public daily_stock:Z

.field public gears:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/PriceGear;",
            ">;"
        }
    .end annotation
.end field

.field public goods_id:Ljava/lang/String;

.field public goods_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public manual_issued:Z

.field public name:Ljava/lang/String;

.field public noble_level:I

.field public noble_type:I

.field public pay_level:I

.field public photo:Ljava/lang/String;

.field public point_outlet:Z

.field public price_option:I

.field public prices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/Price;",
            ">;"
        }
    .end annotation
.end field

.field public remain_stock:J

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/SimpleReward;",
            ">;"
        }
    .end annotation
.end field

.field public shake:Z

.field public sub_type:J

.field public svga_photo:Ljava/lang/String;

.field public tag:I

.field public type:I

.field public update_time:J

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->prices:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->gears:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->rewards:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->build()Lnet/ihago/money/api/privilegemall/GoodsInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/GoodsInfo;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/privilegemall/GoodsInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/privilegemall/GoodsInfo;-><init>(Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->create_time:J

    return-object p0
.end method

.method public daily_stock(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->daily_stock:Z

    return-object p0
.end method

.method public gears(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/PriceGear;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->gears:Ljava/util/List;

    return-object p0
.end method

.method public goods_id(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_id:Ljava/lang/String;

    return-object p0
.end method

.method public goods_rewards(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->goods_rewards:Ljava/util/List;

    return-object p0
.end method

.method public manual_issued(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->manual_issued:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public noble_level(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->noble_level:I

    return-object p0
.end method

.method public noble_type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->noble_type:I

    return-object p0
.end method

.method public pay_level(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->pay_level:I

    return-object p0
.end method

.method public photo(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->photo:Ljava/lang/String;

    return-object p0
.end method

.method public point_outlet(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->point_outlet:Z

    return-object p0
.end method

.method public price_option(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->price_option:I

    return-object p0
.end method

.method public prices(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/Price;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->prices:Ljava/util/List;

    return-object p0
.end method

.method public remain_stock(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->remain_stock:J

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/SimpleReward;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method

.method public shake(Ljava/lang/Boolean;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->shake:Z

    return-object p0
.end method

.method public sub_type(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->sub_type:J

    return-object p0
.end method

.method public svga_photo(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->svga_photo:Ljava/lang/String;

    return-object p0
.end method

.method public tag(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->tag:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->type:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->update_time:J

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/GoodsInfo$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
