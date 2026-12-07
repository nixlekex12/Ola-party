.class public final Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;",
        "Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public close_notify:Lnet/ihago/money/api/floatingwindow/CloseNotify;

.field public header:Lcommon/Header;

.field public reset_notify:Lnet/ihago/money/api/floatingwindow/ResetNotify;

.field public uri:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->build()Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->uri:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;

    iget v3, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->reset_notify:Lnet/ihago/money/api/floatingwindow/ResetNotify;

    iget-object v5, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->close_notify:Lnet/ihago/money/api/floatingwindow/CloseNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;ILnet/ihago/money/api/floatingwindow/ResetNotify;Lnet/ihago/money/api/floatingwindow/CloseNotify;Lokio/ByteString;)V

    return-object v7
.end method

.method public close_notify(Lnet/ihago/money/api/floatingwindow/CloseNotify;)Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->close_notify:Lnet/ihago/money/api/floatingwindow/CloseNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public reset_notify(Lnet/ihago/money/api/floatingwindow/ResetNotify;)Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->reset_notify:Lnet/ihago/money/api/floatingwindow/ResetNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;)Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->uri:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;

    sget-object v0, Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;->UNRECOGNIZED:Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingwindow/FloatingWindowUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/MoneyFloatingWindowNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
