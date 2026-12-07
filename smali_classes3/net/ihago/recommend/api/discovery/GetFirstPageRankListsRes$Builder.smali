.class public final Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;",
        "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public game_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public ktv_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public party_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public x3d_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->game_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->party_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->ktv_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->x3d_ranks:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->activity_ranks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public activity_ranks(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->activity_ranks:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->build()Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;
    .locals 9

    new-instance v8, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;

    iget-object v1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->game_ranks:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->party_ranks:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->ktv_ranks:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->x3d_ranks:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->activity_ranks:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_ranks(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->game_ranks:Ljava/util/List;

    return-object p0
.end method

.method public ktv_ranks(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->ktv_ranks:Ljava/util/List;

    return-object p0
.end method

.method public party_ranks(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->party_ranks:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public x3d_ranks(Ljava/util/List;)Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/discovery/RankUser;",
            ">;)",
            "Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/discovery/GetFirstPageRankListsRes$Builder;->x3d_ranks:Ljava/util/List;

    return-object p0
.end method
