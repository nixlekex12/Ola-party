.class public final Lnet/ihago/room/api/rrec/EntranceTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/EntranceTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/EntranceTab;",
        "Lnet/ihago/room/api/rrec/EntranceTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:I

.field public channel:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public channel_count:J

.field public id:J

.field public pos:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->build()Lnet/ihago/room/api/rrec/EntranceTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/EntranceTab;
    .locals 8

    new-instance v7, Lnet/ihago/room/api/rrec/EntranceTab;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->pos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->channel_count:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/api/rrec/EntranceTab;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/EntranceTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->cat_id:I

    return-object p0
.end method

.method public channel(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/room/api/rrec/EntranceTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->channel:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public channel_count(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/EntranceTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->channel_count:J

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/EntranceTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->id:J

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/EntranceTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/EntranceTab$Builder;->pos:I

    return-object p0
.end method
