.class public final Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public has_left:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/TreasureItem;",
            ">;"
        }
    .end annotation
.end field

.field public tickets:I

.field public winner_treasure_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->items:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->winner_treasure_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->items:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->has_left:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->winner_treasure_ids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->tickets:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public has_left(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->has_left:Z

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/TreasureItem;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public tickets(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->tickets:I

    return-object p0
.end method

.method public winner_treasure_ids(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetTreasureInfoRsp$Builder;->winner_treasure_ids:Ljava/util/List;

    return-object p0
.end method
