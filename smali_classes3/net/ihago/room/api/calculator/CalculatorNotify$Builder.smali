.class public final Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CalculatorNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CalculatorNotify;",
        "Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

.field public close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

.field public force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

.field public header:Lcommon/Header;

.field public open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

.field public reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

.field public uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->build()Lnet/ihago/room/api/calculator/CalculatorNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CalculatorNotify;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/calculator/CalculatorNotify;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    iget v3, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    iget-object v6, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    iget-object v7, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    iget-object v8, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/calculator/CalculatorNotify;-><init>(Lcommon/Header;Lnet/ihago/room/api/calculator/CalculatorBcUri;ILnet/ihago/room/api/calculator/OpenCalculatorNotify;Lnet/ihago/room/api/calculator/CloseCalculatorNotify;Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;Lnet/ihago/room/api/calculator/ResetCalculatorNotify;Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;Lokio/ByteString;)V

    return-object v10
.end method

.method public charm_raise(Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->charm_raise:Lnet/ihago/room/api/calculator/CharmValueRaiseNotify;

    return-object p0
.end method

.method public close(Lnet/ihago/room/api/calculator/CloseCalculatorNotify;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->close:Lnet/ihago/room/api/calculator/CloseCalculatorNotify;

    return-object p0
.end method

.method public force_close(Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->force_close:Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public open(Lnet/ihago/room/api/calculator/OpenCalculatorNotify;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->open:Lnet/ihago/room/api/calculator/OpenCalculatorNotify;

    return-object p0
.end method

.method public reset(Lnet/ihago/room/api/calculator/ResetCalculatorNotify;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->reset:Lnet/ihago/room/api/calculator/ResetCalculatorNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/api/calculator/CalculatorBcUri;)Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->uri:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    sget-object v0, Lnet/ihago/room/api/calculator/CalculatorBcUri;->UNRECOGNIZED:Lnet/ihago/room/api/calculator/CalculatorBcUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/calculator/CalculatorBcUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CalculatorNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
