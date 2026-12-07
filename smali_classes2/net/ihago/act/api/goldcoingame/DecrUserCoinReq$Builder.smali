.class public final Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq;",
        "Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:J

.field public game_id:Ljava/lang/String;

.field public item_id:Ljava/lang/String;

.field public seq_id:Ljava/lang/String;

.field public sign:Ljava/lang/String;

.field public type:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq;
    .locals 10

    new-instance v9, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->amount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->game_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->item_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->seq_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->sign:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public item_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->item_id:Ljava/lang/String;

    return-object p0
.end method

.method public seq_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->seq_id:Ljava/lang/String;

    return-object p0
.end method

.method public sign(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/DecrUserCoinReq$Builder;->uid:J

    return-object p0
.end method
