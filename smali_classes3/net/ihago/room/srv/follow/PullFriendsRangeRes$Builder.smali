.class public final Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFriendsRangeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFriendsRangeRes;",
        "Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public new_friends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public timestamp:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FriendUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->new_friends:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->build()Lnet/ihago/room/srv/follow/PullFriendsRangeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFriendsRangeRes;
    .locals 9

    new-instance v8, Lnet/ihago/room/srv/follow/PullFriendsRangeRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->users:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->new_friends:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->version:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/srv/follow/PullFriendsRangeRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public new_friends(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->new_friends:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->timestamp:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FriendUserInfo;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFriendsRangeRes$Builder;->version:J

    return-object p0
.end method
