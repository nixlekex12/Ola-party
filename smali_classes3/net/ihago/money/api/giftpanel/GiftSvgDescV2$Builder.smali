.class public final Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;",
        "Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_pic:Ljava/lang/String;

.field public left_pic:Ljava/lang/String;

.field public middle_text:Ljava/lang/String;

.field public progress:J

.field public target:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_pic(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->bg_pic:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->build()Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->left_pic:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->middle_text:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->progress:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->target:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->bg_pic:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public left_pic(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->left_pic:Ljava/lang/String;

    return-object p0
.end method

.method public middle_text(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->middle_text:Ljava/lang/String;

    return-object p0
.end method

.method public progress(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->progress:J

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/GiftSvgDescV2$Builder;->target:J

    return-object p0
.end method
