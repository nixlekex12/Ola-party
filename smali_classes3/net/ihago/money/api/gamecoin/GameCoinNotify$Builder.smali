.class public final Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/gamecoin/GameCoinNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/gamecoin/GameCoinNotify;",
        "Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public change_coin:Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;

.field public give_coin:Lnet/ihago/money/api/gamecoin/GiveCoinNotify;

.field public header:Lcommon/Header;

.field public join_coin:Lnet/ihago/money/api/gamecoin/JoinCoinNotify;

.field public uri:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->build()Lnet/ihago/money/api/gamecoin/GameCoinNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/gamecoin/GameCoinNotify;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/gamecoin/GameCoinNotify;

    iget-object v1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->uri:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;

    iget v3, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->join_coin:Lnet/ihago/money/api/gamecoin/JoinCoinNotify;

    iget-object v5, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->give_coin:Lnet/ihago/money/api/gamecoin/GiveCoinNotify;

    iget-object v6, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->change_coin:Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/gamecoin/GameCoinNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;ILnet/ihago/money/api/gamecoin/JoinCoinNotify;Lnet/ihago/money/api/gamecoin/GiveCoinNotify;Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;Lokio/ByteString;)V

    return-object v8
.end method

.method public change_coin(Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;)Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->change_coin:Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;

    return-object p0
.end method

.method public give_coin(Lnet/ihago/money/api/gamecoin/GiveCoinNotify;)Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->give_coin:Lnet/ihago/money/api/gamecoin/GiveCoinNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public join_coin(Lnet/ihago/money/api/gamecoin/JoinCoinNotify;)Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->join_coin:Lnet/ihago/money/api/gamecoin/JoinCoinNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;)Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->uri:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;

    sget-object v0, Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;->UNRECOGNIZED:Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/gamecoin/GameCoinNotifyUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/gamecoin/GameCoinNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
