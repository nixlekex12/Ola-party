.class public final Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserCoinInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;->infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;->infos:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public infos(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserCoinInfo;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp$Builder;->infos:Ljava/util/Map;

    return-object p0
.end method
