.class public final Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/ItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/ItemInfo;",
        "Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public game_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public item_id:Ljava/lang/String;

.field public item_type:I

.field public room_count:J

.field public style_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->cat_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->game_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/ItemInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/ItemInfo;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/relationchainrrec/ItemInfo;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->item_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->cat_ids:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->room_count:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->style_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->game_ids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->item_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/relationchainrrec/ItemInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public cat_ids(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->cat_ids:Ljava/util/List;

    return-object p0
.end method

.method public game_ids(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->game_ids:Ljava/util/List;

    return-object p0
.end method

.method public item_id(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->item_id:Ljava/lang/String;

    return-object p0
.end method

.method public item_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->item_type:I

    return-object p0
.end method

.method public room_count(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->room_count:J

    return-object p0
.end method

.method public style_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/ItemInfo$Builder;->style_type:I

    return-object p0
.end method
