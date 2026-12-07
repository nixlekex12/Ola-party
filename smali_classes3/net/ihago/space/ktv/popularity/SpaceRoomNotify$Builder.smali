.class public final Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;",
        "Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public header:Lcommon/Header;

.field public pop_add_msg:Lnet/ihago/space/ktv/popularity/PopAddMsg;

.field public room_rank_head_change_notify:Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;

.field public sing_begin_msg:Lnet/ihago/space/ktv/popularity/StartSingMsg;

.field public sing_end_msg:Lnet/ihago/space/ktv/popularity/EndSingMsg;

.field public uris:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->build()Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;
    .locals 10

    new-instance v9, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->uris:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->cid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->sing_begin_msg:Lnet/ihago/space/ktv/popularity/StartSingMsg;

    iget-object v5, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->sing_end_msg:Lnet/ihago/space/ktv/popularity/EndSingMsg;

    iget-object v6, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->pop_add_msg:Lnet/ihago/space/ktv/popularity/PopAddMsg;

    iget-object v7, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->room_rank_head_change_notify:Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;-><init>(Lcommon/Header;Ljava/util/List;Ljava/lang/String;Lnet/ihago/space/ktv/popularity/StartSingMsg;Lnet/ihago/space/ktv/popularity/EndSingMsg;Lnet/ihago/space/ktv/popularity/PopAddMsg;Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public pop_add_msg(Lnet/ihago/space/ktv/popularity/PopAddMsg;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->pop_add_msg:Lnet/ihago/space/ktv/popularity/PopAddMsg;

    return-object p0
.end method

.method public room_rank_head_change_notify(Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->room_rank_head_change_notify:Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;

    return-object p0
.end method

.method public sing_begin_msg(Lnet/ihago/space/ktv/popularity/StartSingMsg;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->sing_begin_msg:Lnet/ihago/space/ktv/popularity/StartSingMsg;

    return-object p0
.end method

.method public sing_end_msg(Lnet/ihago/space/ktv/popularity/EndSingMsg;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->sing_end_msg:Lnet/ihago/space/ktv/popularity/EndSingMsg;

    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
