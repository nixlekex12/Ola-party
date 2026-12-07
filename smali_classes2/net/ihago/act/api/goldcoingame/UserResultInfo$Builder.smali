.class public final Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UserResultInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
        "Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _ret_value:I

.field public balance:J

.field public inc_coins:J

.field public ret:Lnet/ihago/act/api/goldcoingame/GameResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->_ret_value:I

    return p1
.end method


# virtual methods
.method public balance(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->balance:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->build()Lnet/ihago/act/api/goldcoingame/UserResultInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UserResultInfo;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/UserResultInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    iget v2, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->_ret_value:I

    iget-wide v3, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->inc_coins:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->balance:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/UserResultInfo;-><init>(Lnet/ihago/act/api/goldcoingame/GameResult;ILjava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public inc_coins(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->inc_coins:J

    return-object p0
.end method

.method public ret(Lnet/ihago/act/api/goldcoingame/GameResult;)Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameResult;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GameResult;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameResult;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserResultInfo$Builder;->_ret_value:I

    :cond_0
    return-object p0
.end method
