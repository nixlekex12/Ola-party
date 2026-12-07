.class public final Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;",
        "Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public on_seat:Z

.field public online_num:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;
    .locals 11

    new-instance v10, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;

    iget-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->nickname:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->online_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->on_seat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->cid:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->name:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public nickname(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public on_seat(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->on_seat:Z

    return-object p0
.end method

.method public online_num(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->online_num:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/GetFollowRoomsRes$Item$Builder;->uid:J

    return-object p0
.end method
