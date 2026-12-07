.class public final Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFollowListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFollowListRes;",
        "Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public err:Lnet/ihago/room/srv/follow/Error;

.field public page_size:J

.field public total:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FollowUserInfo;",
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

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->build()Lnet/ihago/room/srv/follow/PullFollowListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFollowListRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/follow/PullFollowListRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->err:Lnet/ihago/room/srv/follow/Error;

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->version:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->users:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->page_size:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->total:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/follow/PullFollowListRes;-><init>(Lnet/ihago/room/srv/follow/Error;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public err(Lnet/ihago/room/srv/follow/Error;)Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->err:Lnet/ihago/room/srv/follow/Error;

    return-object p0
.end method

.method public page_size(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->page_size:J

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->total:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FollowUserInfo;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFollowListRes$Builder;->version:J

    return-object p0
.end method
