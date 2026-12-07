.class public final Lnet/ihago/money/api/giftwall/MgrEditGiftReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/MgrEditGiftReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/MgrEditGiftReq;",
        "Lnet/ihago/money/api/giftwall/MgrEditGiftReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift:Lnet/ihago/money/api/giftwall/MgrGift;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrEditGiftReq$Builder;->build()Lnet/ihago/money/api/giftwall/MgrEditGiftReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/MgrEditGiftReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwall/MgrEditGiftReq;

    iget-object v1, p0, Lnet/ihago/money/api/giftwall/MgrEditGiftReq$Builder;->gift:Lnet/ihago/money/api/giftwall/MgrGift;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/giftwall/MgrEditGiftReq;-><init>(Lnet/ihago/money/api/giftwall/MgrGift;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift(Lnet/ihago/money/api/giftwall/MgrGift;)Lnet/ihago/money/api/giftwall/MgrEditGiftReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrEditGiftReq$Builder;->gift:Lnet/ihago/money/api/giftwall/MgrGift;

    return-object p0
.end method
