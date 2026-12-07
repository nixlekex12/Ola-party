.class public final Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq;",
        "Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public latitude:D

.field public longitude:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->items:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq;-><init>(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Lokio/ByteString;)V

    return-object v0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/ItemInfo;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetHomeChannelsReq$Builder;->longitude:D

    return-object p0
.end method
