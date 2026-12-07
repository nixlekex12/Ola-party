.class public final Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes;",
        "Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public show:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-boolean v2, p0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;->show:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public show(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWithdrawRes$Builder;->show:Z

    return-object p0
.end method
