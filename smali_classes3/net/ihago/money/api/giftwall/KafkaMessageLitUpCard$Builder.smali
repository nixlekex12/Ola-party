.class public final Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;",
        "Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_card_litup_num:J

.field public card_id:J

.field public card_litup_num:J

.field public cid:Ljava/lang/String;

.field public is_video:Z

.field public timestamp:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public add_card_litup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->add_card_litup_num:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->build()Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;

    iget-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->card_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->card_litup_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->add_card_litup_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->cid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->is_video:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->card_id:J

    return-object p0
.end method

.method public card_litup_num(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->card_litup_num:J

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public is_video(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->is_video:Z

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUpCard$Builder;->uid:J

    return-object p0
.end method
