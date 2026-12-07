.class public final Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;",
        "Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public number:J

.field public serial:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->build()Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;

    iget-wide v1, p0, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->number:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->serial:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public number(Ljava/lang/Long;)Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->number:J

    return-object p0
.end method

.method public serial(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/DeleteRoomBackgroundListReq$Builder;->serial:Ljava/lang/String;

    return-object p0
.end method
