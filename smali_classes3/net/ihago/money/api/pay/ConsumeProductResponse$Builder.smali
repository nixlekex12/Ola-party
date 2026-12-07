.class public final Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pay/ConsumeProductResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pay/ConsumeProductResponse;",
        "Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public code:I

.field public externOrderId:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public orderId:J

.field public ret:I

.field public seqId:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->build()Lnet/ihago/money/api/pay/ConsumeProductResponse;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pay/ConsumeProductResponse;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/pay/ConsumeProductResponse;

    iget v0, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->ret:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->externOrderId:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->message:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->orderId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->seqId:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/pay/ConsumeProductResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public code(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->code:I

    return-object p0
.end method

.method public externOrderId(Ljava/lang/String;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->externOrderId:Ljava/lang/String;

    return-object p0
.end method

.method public message(Ljava/lang/String;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public orderId(Ljava/lang/Long;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->orderId:J

    return-object p0
.end method

.method public ret(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->ret:I

    return-object p0
.end method

.method public seqId(Ljava/lang/String;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->seqId:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/ConsumeProductResponse$Builder;->uid:J

    return-object p0
.end method
