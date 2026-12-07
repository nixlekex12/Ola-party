.class public final Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;",
        "Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public bagId:Ljava/lang/String;

.field public creator:J

.field public effective_ts:J

.field public fid:Ljava/lang/String;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->amount:J

    return-object p0
.end method

.method public bagId(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->bagId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->build()Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;

    iget-object v1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->bagId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->fid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->amount:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->creator:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->effective_ts:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public creator(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->creator:J

    return-object p0
.end method

.method public effective_ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->effective_ts:J

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagPrepare$Builder;->ts:J

    return-object p0
.end method
