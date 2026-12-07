.class public final Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/api/recommend/GetRecommendGamesReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/api/recommend/GetRecommendGamesReq;",
        "Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public filter_cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public game_id:Ljava/lang/String;

.field public history_cids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public limit:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->filter_cids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->history_cids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->build()Lnet/ihago/game/api/recommend/GetRecommendGamesReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/api/recommend/GetRecommendGamesReq;
    .locals 7

    new-instance v6, Lnet/ihago/game/api/recommend/GetRecommendGamesReq;

    iget-object v1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->filter_cids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->history_cids:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/game/api/recommend/GetRecommendGamesReq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public filter_cids(Ljava/util/List;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->filter_cids:Ljava/util/List;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public history_cids(Ljava/util/List;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->history_cids:Ljava/util/List;

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesReq$Builder;->limit:J

    return-object p0
.end method
