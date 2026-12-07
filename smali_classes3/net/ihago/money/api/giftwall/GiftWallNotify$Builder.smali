.class public final Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/GiftWallNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/GiftWallNotify;",
        "Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

.field public gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

.field public header:Lcommon/Header;

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->build()Lnet/ihago/money/api/giftwall/GiftWallNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/GiftWallNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftwall/GiftWallNotify;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->uris:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    iget-object v4, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftwall/GiftWallNotify;-><init>(Lcommon/Header;Ljava/util/List;Lnet/ihago/money/api/giftwall/SvgaNotify;Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public card_svga(Lnet/ihago/money/api/giftwall/CardSvgaNotify;)Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    return-object p0
.end method

.method public gw_svga(Lnet/ihago/money/api/giftwall/SvgaNotify;)Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->gw_svga:Lnet/ihago/money/api/giftwall/SvgaNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/GiftWallNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
