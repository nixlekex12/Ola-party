.class public final Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;",
        "Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bagId:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bagId(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->bagId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->build()Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;

    iget-object v1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->bagId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->fid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagExhaust$Builder;->ts:J

    return-object p0
.end method
