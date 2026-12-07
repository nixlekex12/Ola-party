.class public final Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/GiftWishItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/GiftWishItem;",
        "Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current:J

.field public finish_ts:J

.field public finished:Z

.field public id:J

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public sponsor:Lbiz/UserInfo;

.field public target:J

.field public thank_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->build()Lnet/ihago/money/api/giftwish/GiftWishItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/GiftWishItem;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/giftwish/GiftWishItem;

    iget-wide v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v3, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->target:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->current:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->sponsor:Lbiz/UserInfo;

    iget-boolean v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->finished:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->finish_ts:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->thank_id:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/giftwish/GiftWishItem;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public current(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->current:J

    return-object p0
.end method

.method public finish_ts(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->finish_ts:J

    return-object p0
.end method

.method public finished(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->finished:Z

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->id:J

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public sponsor(Lbiz/UserInfo;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->sponsor:Lbiz/UserInfo;

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->target:J

    return-object p0
.end method

.method public thank_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwish/GiftWishItem$Builder;->thank_id:J

    return-object p0
.end method
