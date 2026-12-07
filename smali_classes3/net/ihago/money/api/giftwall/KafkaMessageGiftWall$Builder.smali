.class public final Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall;",
        "Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public litup:Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;

.field public litup_card:Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;

.field public uri:Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->build()Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->uri:Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;

    iget v2, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->_uri_value:I

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->litup:Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;

    iget-object v4, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->litup_card:Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall;-><init>(Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;ILnet/ihago/money/api/giftwall/KafkaMessageLitUp;Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;Lokio/ByteString;)V

    return-object v6
.end method

.method public litup(Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;)Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->litup:Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;

    return-object p0
.end method

.method public litup_card(Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;)Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->litup_card:Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;)Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->uri:Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;

    sget-object v0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;->UNRECOGNIZED:Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageGiftWall$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
