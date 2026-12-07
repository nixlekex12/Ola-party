.class public final Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;",
        "Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fans_num:I

.field public fans_timestamp:J

.field public friends_num:I

.field public friends_timestamp:J

.field public res:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->build()Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->res:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->fans_timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->friends_timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->fans_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->friends_num:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public fans_num(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->fans_num:I

    return-object p0
.end method

.method public fans_timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->fans_timestamp:J

    return-object p0
.end method

.method public friends_num(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->friends_num:I

    return-object p0
.end method

.method public friends_timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->friends_timestamp:J

    return-object p0
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNewFansAndFriendsRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method
