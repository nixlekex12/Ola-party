.class public final Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftpanel/BlindGiftDesc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftpanel/BlindGiftDesc;",
        "Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public bg_url_type:I

.field public conf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftpanel/GiftConf;",
            ">;"
        }
    .end annotation
.end field

.field public cur:J

.field public jump_url:Ljava/lang/String;

.field public tip_status:I

.field public tips:Ljava/lang/String;

.field public tips_highlight:Lnet/ihago/money/api/giftpanel/HighlightText;

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->conf:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bg_url_type(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->bg_url_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->build()Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftpanel/BlindGiftDesc;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->tips:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->conf:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->jump_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->bg_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->bg_url_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->tip_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->tips_highlight:Lnet/ihago/money/api/giftpanel/HighlightText;

    iget-wide v8, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->cur:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->total:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/giftpanel/BlindGiftDesc;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/giftpanel/HighlightText;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v11
.end method

.method public conf(Ljava/util/List;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftpanel/GiftConf;",
            ">;)",
            "Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->conf:Ljava/util/List;

    return-object p0
.end method

.method public cur(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->cur:J

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public tip_status(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->tip_status:I

    return-object p0
.end method

.method public tips(Ljava/lang/String;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->tips:Ljava/lang/String;

    return-object p0
.end method

.method public tips_highlight(Lnet/ihago/money/api/giftpanel/HighlightText;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->tips_highlight:Lnet/ihago/money/api/giftpanel/HighlightText;

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftpanel/BlindGiftDesc$Builder;->total:J

    return-object p0
.end method
