.class public final Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/adsleaderboard/PrivilegeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/adsleaderboard/PrivilegeItem;",
        "Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public next_exchange_time:J

.field public reward:Lcommodity/CommodityReward;

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->build()Lnet/ihago/money/api/adsleaderboard/PrivilegeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/adsleaderboard/PrivilegeItem;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem;

    iget-object v1, p0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->reward:Lcommodity/CommodityReward;

    iget-wide v2, p0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->next_exchange_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem;-><init>(Lcommodity/CommodityReward;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public next_exchange_time(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->next_exchange_time:J

    return-object p0
.end method

.method public reward(Lcommodity/CommodityReward;)Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->reward:Lcommodity/CommodityReward;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/adsleaderboard/PrivilegeItem$Builder;->score:J

    return-object p0
.end method
