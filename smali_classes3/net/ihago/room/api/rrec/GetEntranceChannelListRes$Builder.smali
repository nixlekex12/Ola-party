.class public final Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetEntranceChannelListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetEntranceChannelListRes;",
        "Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_rooms_mp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/EntranceChList;",
            ">;"
        }
    .end annotation
.end field

.field public entrance_tab_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/EntranceTab;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public rooms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->rooms:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->cat_rooms_mp:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->entrance_tab_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->build()Lnet/ihago/room/api/rrec/GetEntranceChannelListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetEntranceChannelListRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->rooms:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->cat_rooms_mp:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->entrance_tab_list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cat_rooms_mp(Ljava/util/Map;)Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/EntranceChList;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->cat_rooms_mp:Ljava/util/Map;

    return-object p0
.end method

.method public entrance_tab_list(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/EntranceTab;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->entrance_tab_list:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public rooms(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetEntranceChannelListRes$Builder;->rooms:Ljava/util/List;

    return-object p0
.end method
