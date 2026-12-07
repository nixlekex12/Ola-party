.class public final Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/CoffersLuckyBagCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/CoffersLuckyBagCreate;",
        "Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public bagId:Ljava/lang/String;

.field public creator:J

.field public fid:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->amount:J

    return-object p0
.end method

.method public bagId(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->bagId:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->build()Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/CoffersLuckyBagCreate;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;

    iget-object v1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->bagId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->fid:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->amount:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->creator:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->ts:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->icon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/CoffersLuckyBagCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public creator(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->creator:J

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/CoffersLuckyBagCreate$Builder;->ts:J

    return-object p0
.end method
