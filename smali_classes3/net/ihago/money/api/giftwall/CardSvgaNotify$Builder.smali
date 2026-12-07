.class public final Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/CardSvgaNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/CardSvgaNotify;",
        "Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_info:Lnet/ihago/money/api/giftwall/CardInfo;

.field public card_svga:Ljava/lang/String;

.field public gift_svga:Ljava/lang/String;

.field public litup_gift:Lnet/ihago/money/api/giftwall/Gift;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->build()Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/CardSvgaNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->gift_svga:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->card_svga:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->litup_gift:Lnet/ihago/money/api/giftwall/Gift;

    iget-object v4, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->card_info:Lnet/ihago/money/api/giftwall/CardInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/CardSvgaNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/giftwall/Gift;Lnet/ihago/money/api/giftwall/CardInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public card_info(Lnet/ihago/money/api/giftwall/CardInfo;)Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->card_info:Lnet/ihago/money/api/giftwall/CardInfo;

    return-object p0
.end method

.method public card_svga(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->card_svga:Ljava/lang/String;

    return-object p0
.end method

.method public gift_svga(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->gift_svga:Ljava/lang/String;

    return-object p0
.end method

.method public litup_gift(Lnet/ihago/money/api/giftwall/Gift;)Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/CardSvgaNotify$Builder;->litup_gift:Lnet/ihago/money/api/giftwall/Gift;

    return-object p0
.end method
