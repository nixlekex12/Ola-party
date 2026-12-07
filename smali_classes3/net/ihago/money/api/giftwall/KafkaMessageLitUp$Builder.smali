.class public final Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;",
        "Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public prop_id:J

.field public receiver:J

.field public sender:J

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->build()Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;

    iget-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->sender:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->receiver:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->prop_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public prop_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->prop_id:J

    return-object p0
.end method

.method public receiver(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->receiver:J

    return-object p0
.end method

.method public sender(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->sender:J

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/KafkaMessageLitUp$Builder;->timestamp:J

    return-object p0
.end method
