.class public final Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/RoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/RoomInfo;",
        "Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public friend_num:J

.field public item:Lnet/ihago/room/api/rrec/RoomTabItem;

.field public label:I

.field public label_content:Ljava/lang/String;

.field public nick:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public room_score:J

.field public room_source:I

.field public room_type_icon:Ljava/lang/String;

.field public room_type_title:Ljava/lang/String;

.field public source_content:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->nick:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/RoomInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/RoomInfo;
    .locals 13

    new-instance v12, Lnet/ihago/room/api/relationchainrrec/RoomInfo;

    iget-object v1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->nick:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_type_icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_type_title:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->friend_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_score:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->source_content:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->label:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->label_content:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/api/relationchainrrec/RoomInfo;-><init>(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public friend_num(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->friend_num:J

    return-object p0
.end method

.method public item(Lnet/ihago/room/api/rrec/RoomTabItem;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->item:Lnet/ihago/room/api/rrec/RoomTabItem;

    return-object p0
.end method

.method public label(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->label:I

    return-object p0
.end method

.method public label_content(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->label_content:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/util/List;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->nick:Ljava/util/List;

    return-object p0
.end method

.method public room_score(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_score:J

    return-object p0
.end method

.method public room_source(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_source:I

    return-object p0
.end method

.method public room_type_icon(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_type_icon:Ljava/lang/String;

    return-object p0
.end method

.method public room_type_title(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->room_type_title:Ljava/lang/String;

    return-object p0
.end method

.method public source_content(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/RoomInfo$Builder;->source_content:Ljava/lang/String;

    return-object p0
.end method
