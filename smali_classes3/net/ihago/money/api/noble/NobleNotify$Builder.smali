.class public final Lnet/ihago/money/api/noble/NobleNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/NobleNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/NobleNotify;",
        "Lnet/ihago/money/api/noble/NobleNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public change:Lnet/ihago/money/api/noble/NobleChangeNotify;

.field public header:Lcommon/Header;

.field public progress:Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;

.field public uri:Lnet/ihago/money/api/noble/NobleBroadCastURI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/noble/NobleNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NobleNotify$Builder;->build()Lnet/ihago/money/api/noble/NobleNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/NobleNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/noble/NobleNotify;

    iget-object v1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->uri:Lnet/ihago/money/api/noble/NobleBroadCastURI;

    iget v3, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->change:Lnet/ihago/money/api/noble/NobleChangeNotify;

    iget-object v5, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->progress:Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/noble/NobleNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/noble/NobleBroadCastURI;ILnet/ihago/money/api/noble/NobleChangeNotify;Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;Lokio/ByteString;)V

    return-object v7
.end method

.method public change(Lnet/ihago/money/api/noble/NobleChangeNotify;)Lnet/ihago/money/api/noble/NobleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->change:Lnet/ihago/money/api/noble/NobleChangeNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/noble/NobleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public progress(Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;)Lnet/ihago/money/api/noble/NobleNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->progress:Lnet/ihago/money/api/noble/NoblePurchaseProgressNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/noble/NobleBroadCastURI;)Lnet/ihago/money/api/noble/NobleNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->uri:Lnet/ihago/money/api/noble/NobleBroadCastURI;

    sget-object v0, Lnet/ihago/money/api/noble/NobleBroadCastURI;->UNRECOGNIZED:Lnet/ihago/money/api/noble/NobleBroadCastURI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/noble/NobleBroadCastURI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/NobleNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
