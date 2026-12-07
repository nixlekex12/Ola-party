.class public final Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/TreasureCodeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/TreasureCodeReq;",
        "Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public item_id:I

.field public treasure_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/TreasureCodeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/TreasureCodeReq;
    .locals 5

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget v2, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->item_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->treasure_id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->item_id:I

    return-object p0
.end method

.method public treasure_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/TreasureCodeReq$Builder;->treasure_id:I

    return-object p0
.end method
