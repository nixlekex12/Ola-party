.class public final Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq;",
        "Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _rankType_value:I

.field public dayStr:Ljava/lang/String;

.field public rankType:Lnet/ihago/channel/srv/teamBattle/RankType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->_rankType_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->dayStr:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->rankType:Lnet/ihago/channel/srv/teamBattle/RankType;

    iget v3, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->_rankType_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/teamBattle/RankType;ILokio/ByteString;)V

    return-object v0
.end method

.method public dayStr(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->dayStr:Ljava/lang/String;

    return-object p0
.end method

.method public rankType(Lnet/ihago/channel/srv/teamBattle/RankType;)Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->rankType:Lnet/ihago/channel/srv/teamBattle/RankType;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/RankType;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/RankType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/RankType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GetUserRankScoreYesterdayReq$Builder;->_rankType_value:I

    :cond_0
    return-object p0
.end method
