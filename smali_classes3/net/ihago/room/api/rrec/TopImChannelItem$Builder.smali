.class public final Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/TopImChannelItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/TopImChannelItem;",
        "Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _room_type_value:I

.field public ch:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

.field public room_type:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->_room_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->build()Lnet/ihago/room/api/rrec/TopImChannelItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/TopImChannelItem;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/TopImChannelItem;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->room_type:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    iget v2, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->_room_type_value:I

    iget-object v3, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/TopImChannelItem;-><init>(Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;ILnet/ihago/room/api/rrec/TopImChannnel4Follow;Lnet/ihago/room/api/rrec/RoomTabItem;Lokio/ByteString;)V

    return-object v6
.end method

.method public ch(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public follow(Lnet/ihago/room/api/rrec/TopImChannnel4Follow;)Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    return-object p0
.end method

.method public room_type(Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;)Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->room_type:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    sget-object v0, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/TopImChannelItem$Builder;->_room_type_value:I

    :cond_0
    return-object p0
.end method
