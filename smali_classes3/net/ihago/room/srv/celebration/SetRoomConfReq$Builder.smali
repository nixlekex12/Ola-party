.class public final Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/SetRoomConfReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/SetRoomConfReq;",
        "Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public field:Lnet/ihago/room/srv/celebration/RoomConf;

.field public set_field:Lnet/ihago/room/srv/celebration/RoomConf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->build()Lnet/ihago/room/srv/celebration/SetRoomConfReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/SetRoomConfReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/celebration/SetRoomConfReq;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->set_field:Lnet/ihago/room/srv/celebration/RoomConf;

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->field:Lnet/ihago/room/srv/celebration/RoomConf;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/celebration/SetRoomConfReq;-><init>(Lnet/ihago/room/srv/celebration/RoomConf;Lnet/ihago/room/srv/celebration/RoomConf;Lokio/ByteString;)V

    return-object v0
.end method

.method public field(Lnet/ihago/room/srv/celebration/RoomConf;)Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->field:Lnet/ihago/room/srv/celebration/RoomConf;

    return-object p0
.end method

.method public set_field(Lnet/ihago/room/srv/celebration/RoomConf;)Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/SetRoomConfReq$Builder;->set_field:Lnet/ihago/room/srv/celebration/RoomConf;

    return-object p0
.end method
