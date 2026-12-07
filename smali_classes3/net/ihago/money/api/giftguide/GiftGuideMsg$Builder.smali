.class public final Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftguide/GiftGuideMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftguide/GiftGuideMsg;",
        "Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public egg_msg:Lnet/ihago/money/api/giftguide/EggMsg;

.field public header:Lcommon/Header;

.field public return_msg:Lnet/ihago/money/api/giftguide/ReturnMsg;

.field public send_msg:Lnet/ihago/money/api/giftguide/SendMsg;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->build()Lnet/ihago/money/api/giftguide/GiftGuideMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftguide/GiftGuideMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/giftguide/GiftGuideMsg;

    iget-object v1, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->egg_msg:Lnet/ihago/money/api/giftguide/EggMsg;

    iget-object v4, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->return_msg:Lnet/ihago/money/api/giftguide/ReturnMsg;

    iget-object v5, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->send_msg:Lnet/ihago/money/api/giftguide/SendMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/giftguide/GiftGuideMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/giftguide/EggMsg;Lnet/ihago/money/api/giftguide/ReturnMsg;Lnet/ihago/money/api/giftguide/SendMsg;Lokio/ByteString;)V

    return-object v7
.end method

.method public egg_msg(Lnet/ihago/money/api/giftguide/EggMsg;)Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->egg_msg:Lnet/ihago/money/api/giftguide/EggMsg;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public return_msg(Lnet/ihago/money/api/giftguide/ReturnMsg;)Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->return_msg:Lnet/ihago/money/api/giftguide/ReturnMsg;

    return-object p0
.end method

.method public send_msg(Lnet/ihago/money/api/giftguide/SendMsg;)Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->send_msg:Lnet/ihago/money/api/giftguide/SendMsg;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftguide/GiftGuideMsg$Builder;->uri:I

    return-object p0
.end method
