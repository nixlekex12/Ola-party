.class public final Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq;",
        "Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_card:Z

.field public card:Lnet/ihago/money/api/giftwall/MgrCard;

.field public gift:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/MgrGift;",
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

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->gift:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_card(Ljava/lang/Boolean;)Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->add_card:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->build()Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->gift:Ljava/util/List;

    iget-boolean v2, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->add_card:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->card:Lnet/ihago/money/api/giftwall/MgrCard;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lnet/ihago/money/api/giftwall/MgrCard;Lokio/ByteString;)V

    return-object v0
.end method

.method public card(Lnet/ihago/money/api/giftwall/MgrCard;)Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->card:Lnet/ihago/money/api/giftwall/MgrCard;

    return-object p0
.end method

.method public gift(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/giftwall/MgrGift;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrAddGiftCardReq$Builder;->gift:Ljava/util/List;

    return-object p0
.end method
