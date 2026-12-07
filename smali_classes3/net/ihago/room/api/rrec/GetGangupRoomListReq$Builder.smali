.class public final Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetGangupRoomListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetGangupRoomListReq;",
        "Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public convene_filters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gender:I

.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public limit:J

.field public offset:J

.field public page:Lcommon/Page;

.field public sex:Ljava/lang/String;

.field public tab_id:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->gids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->convene_filters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->build()Lnet/ihago/room/api/rrec/GetGangupRoomListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetGangupRoomListReq;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/rrec/GetGangupRoomListReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->gender:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->gids:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->sex:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->convene_filters:Ljava/util/Map;

    iget-wide v7, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->tab_id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/rrec/GetGangupRoomListReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lcommon/Page;Lokio/ByteString;)V

    return-object v10
.end method

.method public convene_filters(Ljava/util/Map;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->convene_filters:Ljava/util/Map;

    return-object p0
.end method

.method public gender(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->gender:I

    return-object p0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->limit:J

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->offset:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public sex(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->sex:Ljava/lang/String;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetGangupRoomListReq$Builder;->tab_id:J

    return-object p0
.end method
