.class public final Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;",
        "Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_act_id:J

.field public ad_cus_param:Ljava/lang/String;

.field public ad_loc_id:J

.field public count_down:J

.field public left_pic:Ljava/lang/String;

.field public middle_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad_act_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->ad_act_id:J

    return-object p0
.end method

.method public ad_cus_param(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->ad_cus_param:Ljava/lang/String;

    return-object p0
.end method

.method public ad_loc_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->ad_loc_id:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->build()Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->left_pic:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->middle_text:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->ad_loc_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->ad_act_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->ad_cus_param:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->count_down:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public count_down(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->count_down:J

    return-object p0
.end method

.method public left_pic(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->left_pic:Ljava/lang/String;

    return-object p0
.end method

.method public middle_text(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftAd3dDesc$Builder;->middle_text:Ljava/lang/String;

    return-object p0
.end method
