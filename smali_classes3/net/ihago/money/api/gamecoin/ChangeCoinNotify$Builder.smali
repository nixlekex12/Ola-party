.class public final Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;",
        "Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public coin:J

.field public game_coin:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->build()Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;

    iget-wide v1, p0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->coin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->game_coin:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public coin(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->coin:J

    return-object p0
.end method

.method public game_coin(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->game_coin:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/gamecoin/ChangeCoinNotify$Builder;->uid:J

    return-object p0
.end method
