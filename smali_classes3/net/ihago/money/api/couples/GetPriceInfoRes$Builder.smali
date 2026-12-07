.class public final Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetPriceInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetPriceInfoRes;",
        "Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public declaration_len:J

.field public gift_amount:J

.field public gift_id:J

.field public info:Lnet/ihago/money/api/couples/PriceInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->build()Lnet/ihago/money/api/couples/GetPriceInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetPriceInfoRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/couples/GetPriceInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->info:Lnet/ihago/money/api/couples/PriceInfo;

    iget-wide v3, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->gift_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->gift_amount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->declaration_len:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/couples/GetPriceInfoRes;-><init>(Lcommon/Result;Lnet/ihago/money/api/couples/PriceInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public declaration_len(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->declaration_len:J

    return-object p0
.end method

.method public gift_amount(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->gift_amount:J

    return-object p0
.end method

.method public gift_id(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->gift_id:J

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/couples/PriceInfo;)Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->info:Lnet/ihago/money/api/couples/PriceInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetPriceInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
