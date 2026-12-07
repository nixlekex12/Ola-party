.class public final Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pay/MoneyPayPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pay/MoneyPayPush;",
        "Lnet/ihago/money/api/pay/MoneyPayPush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public deduction_notify:Lnet/ihago/money/api/pay/DeductionNotify;

.field public free_gift_notify:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

.field public header:Lcommon/Header;

.field public im_gift_notify:Lnet/ihago/money/api/pay/IMGiftIssueNotify;

.field public recharge_notify:Lnet/ihago/money/api/pay/RechargeNotify;

.field public uri:Lnet/ihago/money/api/pay/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/pay/MoneyPayPush$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->build()Lnet/ihago/money/api/pay/MoneyPayPush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pay/MoneyPayPush;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/pay/MoneyPayPush;

    iget-object v1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->uri:Lnet/ihago/money/api/pay/Uri;

    iget v3, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->recharge_notify:Lnet/ihago/money/api/pay/RechargeNotify;

    iget-object v5, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->deduction_notify:Lnet/ihago/money/api/pay/DeductionNotify;

    iget-object v6, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->free_gift_notify:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    iget-object v7, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->im_gift_notify:Lnet/ihago/money/api/pay/IMGiftIssueNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/pay/MoneyPayPush;-><init>(Lcommon/Header;Lnet/ihago/money/api/pay/Uri;ILnet/ihago/money/api/pay/RechargeNotify;Lnet/ihago/money/api/pay/DeductionNotify;Lnet/ihago/money/api/pay/FreeGiftConversionNotify;Lnet/ihago/money/api/pay/IMGiftIssueNotify;Lokio/ByteString;)V

    return-object v9
.end method

.method public deduction_notify(Lnet/ihago/money/api/pay/DeductionNotify;)Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->deduction_notify:Lnet/ihago/money/api/pay/DeductionNotify;

    return-object p0
.end method

.method public free_gift_notify(Lnet/ihago/money/api/pay/FreeGiftConversionNotify;)Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->free_gift_notify:Lnet/ihago/money/api/pay/FreeGiftConversionNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public im_gift_notify(Lnet/ihago/money/api/pay/IMGiftIssueNotify;)Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->im_gift_notify:Lnet/ihago/money/api/pay/IMGiftIssueNotify;

    return-object p0
.end method

.method public recharge_notify(Lnet/ihago/money/api/pay/RechargeNotify;)Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->recharge_notify:Lnet/ihago/money/api/pay/RechargeNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/pay/Uri;)Lnet/ihago/money/api/pay/MoneyPayPush$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->uri:Lnet/ihago/money/api/pay/Uri;

    sget-object v0, Lnet/ihago/money/api/pay/Uri;->UNRECOGNIZED:Lnet/ihago/money/api/pay/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/pay/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/MoneyPayPush$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
