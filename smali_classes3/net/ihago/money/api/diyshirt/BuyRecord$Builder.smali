.class public final Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/diyshirt/BuyRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/diyshirt/BuyRecord;",
        "Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public buy_ts:J

.field public crystal:J

.field public no:Ljava/lang/String;

.field public reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->build()Lnet/ihago/money/api/diyshirt/BuyRecord;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/diyshirt/BuyRecord;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/diyshirt/BuyRecord;

    iget-object v1, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v2, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->crystal:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->buy_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->no:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/diyshirt/BuyRecord;-><init>(Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public buy_ts(Ljava/lang/Long;)Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->buy_ts:J

    return-object p0
.end method

.method public crystal(Ljava/lang/Long;)Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->crystal:J

    return-object p0
.end method

.method public no(Ljava/lang/String;)Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->no:Ljava/lang/String;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/diyshirt/BuyRecord$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
