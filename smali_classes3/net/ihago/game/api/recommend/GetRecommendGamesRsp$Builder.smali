.class public final Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;",
        "Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/game/api/recommend/ChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/game/api/recommend/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field public is_new_user:Z

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->infos:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->cinfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->build()Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;
    .locals 7

    new-instance v6, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;

    iget-object v1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->infos:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->cinfos:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->is_new_user:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfos(Ljava/util/List;)Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/game/api/recommend/ChannelInfo;",
            ">;)",
            "Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->cinfos:Ljava/util/List;

    return-object p0
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/game/api/recommend/GameInfo;",
            ">;)",
            "Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public is_new_user(Ljava/lang/Boolean;)Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->is_new_user:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/api/recommend/GetRecommendGamesRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
