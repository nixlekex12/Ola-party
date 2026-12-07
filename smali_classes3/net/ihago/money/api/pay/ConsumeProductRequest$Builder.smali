.class public final Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pay/ConsumeProductRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pay/ConsumeProductRequest;",
        "Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public currencyType:I

.field public expand:Ljava/lang/String;

.field public seqId:Ljava/lang/String;

.field public uid:J

.field public userIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->build()Lnet/ihago/money/api/pay/ConsumeProductRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pay/ConsumeProductRequest;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/pay/ConsumeProductRequest;

    iget-wide v0, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->amount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->currencyType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->userIp:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->seqId:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->expand:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/pay/ConsumeProductRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public currencyType(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->currencyType:I

    return-object p0
.end method

.method public expand(Ljava/lang/String;)Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->expand:Ljava/lang/String;

    return-object p0
.end method

.method public seqId(Ljava/lang/String;)Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->seqId:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->uid:J

    return-object p0
.end method

.method public userIp(Ljava/lang/String;)Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/ConsumeProductRequest$Builder;->userIp:Ljava/lang/String;

    return-object p0
.end method
