.class public final Lnet/ihago/base/api/gangup/RoomInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/gangup/RoomInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/gangup/RoomInfo;",
        "Lnet/ihago/base/api/gangup/RoomInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_id:I

.field public game_id:Ljava/lang/String;

.field public invite_text:Ljava/lang/String;

.field public room_id:Ljava/lang/String;

.field public room_name:Ljava/lang/String;

.field public room_owner:Lnet/ihago/base/api/gangup/UserInfo;

.field public show_player_num:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->build()Lnet/ihago/base/api/gangup/RoomInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/gangup/RoomInfo;
    .locals 10

    new-instance v9, Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object v1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->room_name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->room_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->cat_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->game_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->invite_text:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->show_player_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/base/api/gangup/RoomInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/base/api/gangup/UserInfo;Lokio/ByteString;)V

    return-object v9
.end method

.method public cat_id(Ljava/lang/Integer;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->cat_id:I

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public invite_text(Ljava/lang/String;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->invite_text:Ljava/lang/String;

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public room_name(Ljava/lang/String;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->room_name:Ljava/lang/String;

    return-object p0
.end method

.method public room_owner(Lnet/ihago/base/api/gangup/UserInfo;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    return-object p0
.end method

.method public show_player_num(Ljava/lang/Long;)Lnet/ihago/base/api/gangup/RoomInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/gangup/RoomInfo$Builder;->show_player_num:J

    return-object p0
.end method
