.class public final Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;",
        "Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public age:I

.field public avatar:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

.field public gid:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public online:Z

.field public rank_title:Ljava/lang/String;

.field public recent_play_time:I

.field public recent_reserved_count:I

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public age(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->age:I

    return-object p0
.end method

.method public avatar(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;
    .locals 15

    new-instance v14, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->avatar:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->nickname:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->sex:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->gid:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->rank_title:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->city:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->recent_play_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->recent_reserved_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v14
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public game_info(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->game_info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public nickname(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->online:Z

    return-object p0
.end method

.method public rank_title(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->rank_title:Ljava/lang/String;

    return-object p0
.end method

.method public recent_play_time(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->recent_play_time:I

    return-object p0
.end method

.method public recent_reserved_count(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->recent_reserved_count:I

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/GangUpPlayer$Builder;->uid:J

    return-object p0
.end method
