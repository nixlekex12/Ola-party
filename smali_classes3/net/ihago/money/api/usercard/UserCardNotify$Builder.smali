.class public final Lnet/ihago/money/api/usercard/UserCardNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/UserCardNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/UserCardNotify;",
        "Lnet/ihago/money/api/usercard/UserCardNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

.field public vip_change:Lnet/ihago/money/api/usercard/VipBrand;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/usercard/UserCardNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->build()Lnet/ihago/money/api/usercard/UserCardNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/UserCardNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/usercard/UserCardNotify;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    iget v3, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/usercard/UserCardNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/usercard/UserCardNotify$URI;ILnet/ihago/money/api/usercard/VipBrand;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/usercard/UserCardNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/usercard/UserCardNotify$URI;)Lnet/ihago/money/api/usercard/UserCardNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->uri:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    sget-object v0, Lnet/ihago/money/api/usercard/UserCardNotify$URI;->UNRECOGNIZED:Lnet/ihago/money/api/usercard/UserCardNotify$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/usercard/UserCardNotify$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public vip_change(Lnet/ihago/money/api/usercard/VipBrand;)Lnet/ihago/money/api/usercard/UserCardNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/UserCardNotify$Builder;->vip_change:Lnet/ihago/money/api/usercard/VipBrand;

    return-object p0
.end method
