.class public final Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq;",
        "Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lokio/ByteString;)V

    return-object v0
.end method
