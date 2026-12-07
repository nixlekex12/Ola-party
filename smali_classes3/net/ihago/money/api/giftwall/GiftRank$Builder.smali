.class public final Lnet/ihago/money/api/giftwall/GiftRank$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/GiftRank;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/GiftRank;",
        "Lnet/ihago/money/api/giftwall/GiftRank$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rank:J

.field public user_info:Lbiz/UserInfo;

.field public value:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->build()Lnet/ihago/money/api/giftwall/GiftRank;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/GiftRank;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftwall/GiftRank;

    iget-wide v1, p0, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->rank:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->user_info:Lbiz/UserInfo;

    iget-wide v3, p0, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->value:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftwall/GiftRank;-><init>(Ljava/lang/Long;Lbiz/UserInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GiftRank$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->rank:J

    return-object p0
.end method

.method public user_info(Lbiz/UserInfo;)Lnet/ihago/money/api/giftwall/GiftRank$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->user_info:Lbiz/UserInfo;

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/GiftRank$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/GiftRank$Builder;->value:J

    return-object p0
.end method
