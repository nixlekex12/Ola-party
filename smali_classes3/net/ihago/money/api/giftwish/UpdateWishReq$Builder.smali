.class public final Lnet/ihago/money/api/giftwish/UpdateWishReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwish/UpdateWishReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwish/UpdateWishReq;",
        "Lnet/ihago/money/api/giftwish/UpdateWishReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public wish:Lnet/ihago/money/api/giftwish/WishItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwish/UpdateWishReq$Builder;->build()Lnet/ihago/money/api/giftwish/UpdateWishReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwish/UpdateWishReq;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/giftwish/UpdateWishReq;

    iget-object v1, p0, Lnet/ihago/money/api/giftwish/UpdateWishReq$Builder;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/giftwish/UpdateWishReq;-><init>(Lnet/ihago/money/api/giftwish/WishItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public wish(Lnet/ihago/money/api/giftwish/WishItem;)Lnet/ihago/money/api/giftwish/UpdateWishReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwish/UpdateWishReq$Builder;->wish:Lnet/ihago/money/api/giftwish/WishItem;

    return-object p0
.end method
