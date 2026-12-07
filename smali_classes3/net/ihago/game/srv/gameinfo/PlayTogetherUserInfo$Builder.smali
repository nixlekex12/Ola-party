.class public final Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;",
        "Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public last_play_gid:Ljava/lang/String;

.field public play_times:J

.field public room_id:Ljava/lang/String;

.field public sc:J

.field public status:I

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->build()Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;
    .locals 10

    new-instance v9, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;

    iget-object v1, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->user:Lbiz/UserInfo;

    iget v0, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->gid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->room_id:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->play_times:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->last_play_gid:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->sc:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;-><init>(Lbiz/UserInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public last_play_gid(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->last_play_gid:Ljava/lang/String;

    return-object p0
.end method

.method public play_times(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->play_times:J

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public sc(Ljava/lang/Long;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->sc:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->status:I

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
