.class public final Lnet/ihago/active/api/activity/ActiveNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/active/api/activity/ActiveNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/active/api/activity/ActiveNotify;",
        "Lnet/ihago/active/api/activity/ActiveNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public act_item_notify:Lnet/ihago/active/api/activity/ActItemNotify;

.field public free_gift_notify:Lnet/ihago/active/api/activity/FreeGiftNotify;

.field public header:Lcommon/Header;

.field public send_gift_notify:Lnet/ihago/active/api/activity/SendGiftNotify;

.field public uri:Lnet/ihago/active/api/activity/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/active/api/activity/ActiveNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public act_item_notify(Lnet/ihago/active/api/activity/ActItemNotify;)Lnet/ihago/active/api/activity/ActiveNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->act_item_notify:Lnet/ihago/active/api/activity/ActItemNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->build()Lnet/ihago/active/api/activity/ActiveNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/active/api/activity/ActiveNotify;
    .locals 9

    new-instance v8, Lnet/ihago/active/api/activity/ActiveNotify;

    iget-object v1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->uri:Lnet/ihago/active/api/activity/Uri;

    iget v3, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->free_gift_notify:Lnet/ihago/active/api/activity/FreeGiftNotify;

    iget-object v5, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->act_item_notify:Lnet/ihago/active/api/activity/ActItemNotify;

    iget-object v6, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->send_gift_notify:Lnet/ihago/active/api/activity/SendGiftNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/active/api/activity/ActiveNotify;-><init>(Lcommon/Header;Lnet/ihago/active/api/activity/Uri;ILnet/ihago/active/api/activity/FreeGiftNotify;Lnet/ihago/active/api/activity/ActItemNotify;Lnet/ihago/active/api/activity/SendGiftNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public free_gift_notify(Lnet/ihago/active/api/activity/FreeGiftNotify;)Lnet/ihago/active/api/activity/ActiveNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->free_gift_notify:Lnet/ihago/active/api/activity/FreeGiftNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/active/api/activity/ActiveNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public send_gift_notify(Lnet/ihago/active/api/activity/SendGiftNotify;)Lnet/ihago/active/api/activity/ActiveNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->send_gift_notify:Lnet/ihago/active/api/activity/SendGiftNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/active/api/activity/Uri;)Lnet/ihago/active/api/activity/ActiveNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->uri:Lnet/ihago/active/api/activity/Uri;

    sget-object v0, Lnet/ihago/active/api/activity/Uri;->UNRECOGNIZED:Lnet/ihago/active/api/activity/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/active/api/activity/ActiveNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
