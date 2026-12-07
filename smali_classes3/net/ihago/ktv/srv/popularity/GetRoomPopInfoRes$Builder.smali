.class public final Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;",
        "Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

.field public result:Lcommon/Result;

.field public room_pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->build()Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->room_pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    iget-object v3, p0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes;-><init>(Lcommon/Result;Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public pop_level_info(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->pop_level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public room_pop_stage_info(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/GetRoomPopInfoRes$Builder;->room_pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    return-object p0
.end method
