.class public final Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;",
        "Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public double_player_count:I

.field public ratio:I

.field public unit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->ratio:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->unit:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->double_player_count:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public double_player_count(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->double_player_count:I

    return-object p0
.end method

.method public ratio(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->ratio:I

    return-object p0
.end method

.method public unit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo$Builder;->unit:I

    return-object p0
.end method
