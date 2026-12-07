.class public final Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes;",
        "Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public interval:J

.field public items:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->items:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->build()Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->items:Ljava/util/Map;

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->interval:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes;-><init>(Lcommon/Result;Ljava/util/Map;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public interval(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->interval:J

    return-object p0
.end method

.method public items(Ljava/util/Map;)Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->items:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetRoomTabItems4RealTimeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
