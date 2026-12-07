.class public final Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;",
        "Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _version_value:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->_version_value:I

    return p1
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->_version_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V

    return-object v0
.end method

.method public version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->_version_value:I

    :cond_0
    return-object p0
.end method
