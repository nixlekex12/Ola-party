.class public final Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/CoinInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/CoinInfo;",
        "Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public balance:J

.field public expand:Ljava/lang/String;

.field public freezed:J

.field public hasplayedgame:I

.field public losecount:I

.field public tiecount:I

.field public unfinishcount:I

.field public wincount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public balance(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->balance:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/CoinInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/CoinInfo;
    .locals 11

    new-instance v10, Lnet/ihago/act/api/goldcoingame/CoinInfo;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->balance:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->freezed:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->hasplayedgame:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->wincount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->losecount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->tiecount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->unfinishcount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->expand:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/act/api/goldcoingame/CoinInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public expand(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->expand:Ljava/lang/String;

    return-object p0
.end method

.method public freezed(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->freezed:J

    return-object p0
.end method

.method public hasplayedgame(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->hasplayedgame:I

    return-object p0
.end method

.method public losecount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->losecount:I

    return-object p0
.end method

.method public tiecount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->tiecount:I

    return-object p0
.end method

.method public unfinishcount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->unfinishcount:I

    return-object p0
.end method

.method public wincount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/CoinInfo$Builder;->wincount:I

    return-object p0
.end method
