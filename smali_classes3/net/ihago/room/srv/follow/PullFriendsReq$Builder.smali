.class public final Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFriendsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFriendsReq;",
        "Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public not_get_new_friends:Z

.field public timestamp:J

.field public uid:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->build()Lnet/ihago/room/srv/follow/PullFriendsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFriendsReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/PullFriendsReq;

    iget-wide v0, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->version:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->not_get_new_friends:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/PullFriendsReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public not_get_new_friends(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->not_get_new_friends:Z

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->timestamp:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->uid:J

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFriendsReq$Builder;->version:J

    return-object p0
.end method
