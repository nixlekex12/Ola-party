.class public final Lnet/ihago/room/api/rrec/V5SortItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/V5SortItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/V5SortItem;",
        "Lnet/ihago/room/api/rrec/V5SortItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _item_type_value:I

.field public item_type:Lnet/ihago/room/api/rrec/V5SortItemType;

.field public room:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/V5SortItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->_item_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->build()Lnet/ihago/room/api/rrec/V5SortItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/V5SortItem;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/V5SortItem;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->item_type:Lnet/ihago/room/api/rrec/V5SortItemType;

    iget v2, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->_item_type_value:I

    iget-object v3, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->room:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/V5SortItem;-><init>(Lnet/ihago/room/api/rrec/V5SortItemType;ILnet/ihago/room/api/rrec/RoomTabItem;Lnet/ihago/money/api/appconfigcenter/RoomBanner;Lokio/ByteString;)V

    return-object v6
.end method

.method public item_type(Lnet/ihago/room/api/rrec/V5SortItemType;)Lnet/ihago/room/api/rrec/V5SortItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->item_type:Lnet/ihago/room/api/rrec/V5SortItemType;

    sget-object v0, Lnet/ihago/room/api/rrec/V5SortItemType;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/V5SortItemType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/V5SortItemType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->_item_type_value:I

    :cond_0
    return-object p0
.end method

.method public room(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/room/api/rrec/V5SortItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->room:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public room_banner(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lnet/ihago/room/api/rrec/V5SortItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/V5SortItem$Builder;->room_banner:Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    return-object p0
.end method
