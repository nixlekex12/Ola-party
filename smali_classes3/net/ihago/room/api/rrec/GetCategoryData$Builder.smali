.class public final Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetCategoryData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetCategoryData;",
        "Lnet/ihago/room/api/rrec/GetCategoryData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _cat_id_value:I

.field public cat_id:Lnet/ihago/room/api/rrec/ECategory;

.field public limit:I

.field public need_room_items:Z

.field public offset:I

.field public room_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public room_items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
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

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->room_ids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->room_items:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/GetCategoryData$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->_cat_id_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->build()Lnet/ihago/room/api/rrec/GetCategoryData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetCategoryData;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/GetCategoryData;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->cat_id:Lnet/ihago/room/api/rrec/ECategory;

    iget v2, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->_cat_id_value:I

    iget v0, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->need_room_items:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->room_ids:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->room_items:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/GetCategoryData;-><init>(Lnet/ihago/room/api/rrec/ECategory;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v9
.end method

.method public cat_id(Lnet/ihago/room/api/rrec/ECategory;)Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->cat_id:Lnet/ihago/room/api/rrec/ECategory;

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/ECategory;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->_cat_id_value:I

    :cond_0
    return-object p0
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->limit:I

    return-object p0
.end method

.method public need_room_items(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->need_room_items:Z

    return-object p0
.end method

.method public offset(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->offset:I

    return-object p0
.end method

.method public room_ids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetCategoryData$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->room_ids:Ljava/util/List;

    return-object p0
.end method

.method public room_items(Ljava/util/Map;)Lnet/ihago/room/api/rrec/GetCategoryData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetCategoryData$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetCategoryData$Builder;->room_items:Ljava/util/Map;

    return-object p0
.end method
