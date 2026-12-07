.class public final Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp;",
        "Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public balance:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public coins:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public balance(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->balance:I

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v2, p0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->coins:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->balance:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/AddMoreCoinRsp$Builder;->coins:I

    return-object p0
.end method
