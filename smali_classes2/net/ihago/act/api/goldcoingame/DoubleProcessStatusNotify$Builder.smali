.class public final Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;",
        "Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public header:Lcommon/Header;

.field public status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

.field public uri:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->build()Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->uri:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify;-><init>(Lcommon/Header;Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;ILnet/ihago/act/api/goldcoingame/DoubleProssStatus;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public status(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;)Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->status:Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    return-object p0
.end method

.method public uri(Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;)Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->uri:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinGameUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessStatusNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
