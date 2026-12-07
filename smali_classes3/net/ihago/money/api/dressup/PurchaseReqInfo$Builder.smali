.class public final Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/PurchaseReqInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/PurchaseReqInfo;",
        "Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public category:I

.field public id:J

.field public price_id:J

.field public renew:Lnet/ihago/money/api/dressup/RenewReq;

.field public seq_id:J

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->build()Lnet/ihago/money/api/dressup/PurchaseReqInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/PurchaseReqInfo;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/dressup/PurchaseReqInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->ver:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->seq_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->price_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->category:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->renew:Lnet/ihago/money/api/dressup/RenewReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/dressup/PurchaseReqInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/money/api/dressup/RenewReq;Lokio/ByteString;)V

    return-object v8
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->category:I

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->id:J

    return-object p0
.end method

.method public price_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->price_id:J

    return-object p0
.end method

.method public renew(Lnet/ihago/money/api/dressup/RenewReq;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->renew:Lnet/ihago/money/api/dressup/RenewReq;

    return-object p0
.end method

.method public seq_id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->seq_id:J

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/PurchaseReqInfo$Builder;->ver:J

    return-object p0
.end method
