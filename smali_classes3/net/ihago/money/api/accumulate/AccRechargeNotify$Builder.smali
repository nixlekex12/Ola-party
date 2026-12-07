.class public final Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/accumulate/AccRechargeNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/accumulate/AccRechargeNotify;",
        "Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public new_notify:Lnet/ihago/money/api/accumulate/NewRewardNotify;

.field public uri:Lnet/ihago/money/api/accumulate/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->build()Lnet/ihago/money/api/accumulate/AccRechargeNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/accumulate/AccRechargeNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/accumulate/AccRechargeNotify;

    iget-object v1, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->uri:Lnet/ihago/money/api/accumulate/Uri;

    iget v3, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->new_notify:Lnet/ihago/money/api/accumulate/NewRewardNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/accumulate/AccRechargeNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/accumulate/Uri;ILnet/ihago/money/api/accumulate/NewRewardNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public new_notify(Lnet/ihago/money/api/accumulate/NewRewardNotify;)Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->new_notify:Lnet/ihago/money/api/accumulate/NewRewardNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/accumulate/Uri;)Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->uri:Lnet/ihago/money/api/accumulate/Uri;

    sget-object v0, Lnet/ihago/money/api/accumulate/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/accumulate/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/accumulate/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/accumulate/AccRechargeNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
