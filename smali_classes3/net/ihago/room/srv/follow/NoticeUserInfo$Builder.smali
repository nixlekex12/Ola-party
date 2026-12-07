.class public final Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/NoticeUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/NoticeUserInfo;",
        "Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public gender:I

.field public gid:Ljava/lang/String;

.field public is_followed:Z

.field public is_friends:Z

.field public nick:Ljava/lang/String;

.field public on_seat:Z

.field public room_id:Ljava/lang/String;

.field public room_mode:J

.field public room_name:Ljava/lang/String;

.field public room_owner:J

.field public room_player_num:J

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->tags:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->build()Lnet/ihago/room/srv/follow/NoticeUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/NoticeUserInfo;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/room/srv/follow/NoticeUserInfo;

    iget-wide v1, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v1, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->on_seat:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_id:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_name:Ljava/lang/String;

    iget-wide v6, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_player_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_owner:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_mode:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-boolean v1, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->is_followed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->tags:Ljava/util/List;

    iget-object v11, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->gid:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->avatar:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->gender:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v1, v0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->is_friends:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/room/srv/follow/NoticeUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v17
.end method

.method public gender(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->gender:I

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public is_followed(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->is_followed:Z

    return-object p0
.end method

.method public is_friends(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->is_friends:Z

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public on_seat(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->on_seat:Z

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public room_mode(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_mode:J

    return-object p0
.end method

.method public room_name(Ljava/lang/String;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_name:Ljava/lang/String;

    return-object p0
.end method

.method public room_owner(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_owner:J

    return-object p0
.end method

.method public room_player_num(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->room_player_num:J

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/NoticeUserInfo$Builder;->uid:J

    return-object p0
.end method
