.class public final Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _ret_value:I

.field private _state_value:I

.field public award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

.field public balance:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public inc_coins:J

.field public is_first_coingame:Z

.field public login_award:J

.field public others:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ret:Lnet/ihago/act/api/goldcoingame/GameResult;

.field public state:Lnet/ihago/act/api/goldcoingame/GameResultState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->others:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->_ret_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->_state_value:I

    return p1
.end method


# virtual methods
.method public award(Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    return-object p0
.end method

.method public balance(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->balance:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;
    .locals 14

    new-instance v13, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->_ret_value:I

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->inc_coins:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->balance:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    iget v7, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->_state_value:I

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-wide v9, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->login_award:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->is_first_coingame:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->others:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/GameResult;ILjava/lang/Long;Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/GameResultState;ILnet/ihago/act/api/goldcoingame/SystemAwardInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V

    return-object v13
.end method

.method public inc_coins(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->inc_coins:J

    return-object p0
.end method

.method public is_first_coingame(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->is_first_coingame:Z

    return-object p0
.end method

.method public login_award(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->login_award:J

    return-object p0
.end method

.method public others(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->others:Ljava/util/Map;

    return-object p0
.end method

.method public ret(Lnet/ihago/act/api/goldcoingame/GameResult;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameResult;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GameResult;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameResult;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->_ret_value:I

    :cond_0
    return-object p0
.end method

.method public state(Lnet/ihago/act/api/goldcoingame/GameResultState;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameResultState;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GameResultState;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameResultState;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->_state_value:I

    :cond_0
    return-object p0
.end method
