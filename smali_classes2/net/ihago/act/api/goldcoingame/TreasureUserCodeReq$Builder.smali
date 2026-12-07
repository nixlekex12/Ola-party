.class public final Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq;",
        "Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public item_id:I

.field public limit:I

.field public offset:I

.field public treasure_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->treasure_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->item_id:I

    return-object p0
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->limit:I

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->offset:I

    return-object p0
.end method

.method public treasure_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureUserCodeReq$Builder;->treasure_id:I

    return-object p0
.end method
