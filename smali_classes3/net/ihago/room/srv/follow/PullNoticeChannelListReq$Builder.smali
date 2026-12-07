.class public final Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;",
        "Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public limit:I

.field public need_friends:Z

.field public onlyNoLock:Z

.field public user:Lnet/ihago/room/srv/follow/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->build()Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    iget v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->onlyNoLock:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->need_friends:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;-><init>(Lnet/ihago/room/srv/follow/User;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->limit:I

    return-object p0
.end method

.method public need_friends(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->need_friends:Z

    return-object p0
.end method

.method public onlyNoLock(Ljava/lang/Boolean;)Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->onlyNoLock:Z

    return-object p0
.end method

.method public user(Lnet/ihago/room/srv/follow/User;)Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq$Builder;->user:Lnet/ihago/room/srv/follow/User;

    return-object p0
.end method
