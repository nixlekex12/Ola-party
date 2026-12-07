.class public final Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public chat_room_frame:Lnet/ihago/money/api/globalmetadata/Resource;

.field public show_frame:Lnet/ihago/money/api/globalmetadata/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;->chat_room_frame:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;->show_frame:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;Lokio/ByteString;)V

    return-object v0
.end method

.method public chat_room_frame(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;->chat_room_frame:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public show_frame(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/RoomCoverFrame2DExtend$Builder;->show_frame:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method
