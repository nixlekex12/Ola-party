.class public final Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;",
        "Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

.field public name:Ljava/lang/String;

.field public price_option:I

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/SimpleReward;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->gears:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->build()Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;

    iget-object v1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->goods_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->price_option:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->gears:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->rewards:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->version:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public gears(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/PriceGear;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->gears:Ljava/util/List;

    return-object p0
.end method

.method public goods_id(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->goods_id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public price_option(Ljava/lang/Integer;)Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->price_option:I

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilegemall/SimpleReward;",
            ">;)",
            "Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilegemall/BigEmojiGoodsInfo$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
