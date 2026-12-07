.class public final Lnet/ihago/money/api/giftwish/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/Notify;",
        "Lnet/ihago/money/api/giftwish/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/money/api/giftwish/EUri;

.field public wish_achieve:Lnet/ihago/money/api/giftwish/WishNotify;

.field public wish_open:Lnet/ihago/money/api/giftwish/WishNotify;

.field public wish_update:Lnet/ihago/money/api/giftwish/GiftWishItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/giftwish/Notify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/Notify$Builder;->build()Lnet/ihago/money/api/giftwish/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/Notify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/giftwish/Notify;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->uri:Lnet/ihago/money/api/giftwish/EUri;

    iget v3, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->wish_achieve:Lnet/ihago/money/api/giftwish/WishNotify;

    iget-object v5, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->wish_open:Lnet/ihago/money/api/giftwish/WishNotify;

    iget-object v6, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->wish_update:Lnet/ihago/money/api/giftwish/GiftWishItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/giftwish/Notify;-><init>(Lcommon/Header;Lnet/ihago/money/api/giftwish/EUri;ILnet/ihago/money/api/giftwish/WishNotify;Lnet/ihago/money/api/giftwish/WishNotify;Lnet/ihago/money/api/giftwish/GiftWishItem;Lokio/ByteString;)V

    return-object v8
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/giftwish/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/giftwish/EUri;)Lnet/ihago/money/api/giftwish/Notify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->uri:Lnet/ihago/money/api/giftwish/EUri;

    sget-object v0, Lnet/ihago/money/api/giftwish/EUri;->UNRECOGNIZED:Lnet/ihago/money/api/giftwish/EUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/giftwish/EUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public wish_achieve(Lnet/ihago/money/api/giftwish/WishNotify;)Lnet/ihago/money/api/giftwish/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->wish_achieve:Lnet/ihago/money/api/giftwish/WishNotify;

    return-object p0
.end method

.method public wish_open(Lnet/ihago/money/api/giftwish/WishNotify;)Lnet/ihago/money/api/giftwish/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->wish_open:Lnet/ihago/money/api/giftwish/WishNotify;

    return-object p0
.end method

.method public wish_update(Lnet/ihago/money/api/giftwish/GiftWishItem;)Lnet/ihago/money/api/giftwish/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/Notify$Builder;->wish_update:Lnet/ihago/money/api/giftwish/GiftWishItem;

    return-object p0
.end method
