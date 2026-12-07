.class public final Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;",
        "Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public issue_shout:Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

.field public shout_msg:Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

.field public uri:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->build()Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;

    iget-object v1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->uri:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    iget v3, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->shout_msg:Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    iget-object v5, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->issue_shout:Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg;-><init>(Lcommon/Header;Lnet/ihago/money/api/nobleprize/MoneyNobleUri;ILnet/ihago/money/api/nobleprize/ShoutMsgNotify;Lnet/ihago/money/api/nobleprize/IssueShoutNotify;Lokio/ByteString;)V

    return-object v7
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public issue_shout(Lnet/ihago/money/api/nobleprize/IssueShoutNotify;)Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->issue_shout:Lnet/ihago/money/api/nobleprize/IssueShoutNotify;

    return-object p0
.end method

.method public shout_msg(Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;)Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->shout_msg:Lnet/ihago/money/api/nobleprize/ShoutMsgNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/nobleprize/MoneyNobleUri;)Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->uri:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    sget-object v0, Lnet/ihago/money/api/nobleprize/MoneyNobleUri;->UNRECOGNIZED:Lnet/ihago/money/api/nobleprize/MoneyNobleUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/nobleprize/MoneyNobleUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/nobleprize/MoneyNobleMsg$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
