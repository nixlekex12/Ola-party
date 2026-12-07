.class public final Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/BifollowUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/BifollowUserInfo;",
        "Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_status:J

.field public is_online:Z

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->build()Lnet/ihago/room/srv/follow/BifollowUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/BifollowUserInfo;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/follow/BifollowUserInfo;

    iget-wide v1, p0, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->is_online:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->game_status:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/follow/BifollowUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_status(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->game_status:J

    return-object p0
.end method

.method public is_online(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->is_online:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/BifollowUserInfo$Builder;->uid:J

    return-object p0
.end method
