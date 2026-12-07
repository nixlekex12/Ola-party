.class public final Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;",
        "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public convent_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

.field public free_seats:I

.field public gid:Ljava/lang/String;

.field public owner:J

.field public owner_avatar:Ljava/lang/String;

.field public owner_rank:I

.field public room_name:Ljava/lang/String;

.field public seats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->seats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->build()Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;
    .locals 13

    new-instance v12, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;

    iget-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->owner_avatar:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->free_seats:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->room_name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->seats:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->cid:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->gid:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->convent_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->owner_rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v12
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public convent_info(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->convent_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    return-object p0
.end method

.method public free_seats(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->free_seats:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->owner:J

    return-object p0
.end method

.method public owner_avatar(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->owner_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public owner_rank(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->owner_rank:I

    return-object p0
.end method

.method public room_name(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->room_name:Ljava/lang/String;

    return-object p0
.end method

.method public seats(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$SeatInfo;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->seats:Ljava/util/List;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/RecommendRoomInfo$Builder;->sex:I

    return-object p0
.end method
