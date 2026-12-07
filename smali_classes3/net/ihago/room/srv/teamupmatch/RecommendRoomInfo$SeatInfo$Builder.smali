.class public final Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;",
        "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public rank:I

.field public sex:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->build()Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;

    iget-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->rank:I

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->sex:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo$Builder;->uid:J

    return-object p0
.end method
