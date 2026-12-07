.class public final Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req;",
        "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public game_id:Ljava/lang/String;

.field public sign:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->build()Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->uids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->game_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->sign:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public sign(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->sign:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoV2Req$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
