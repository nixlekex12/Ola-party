.class public final Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame;",
        "Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public frame:Lnet/ihago/money/api/reward/Reward;

.field public room_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;->build()Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame;

    iget-object v1, p0, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;->room_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;->frame:Lnet/ihago/money/api/reward/Reward;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame;-><init>(Ljava/lang/String;Lnet/ihago/money/api/reward/Reward;Lokio/ByteString;)V

    return-object v0
.end method

.method public frame(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;->frame:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/privilege/BatchGetRoomFrameRes$RoomFrame$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method
