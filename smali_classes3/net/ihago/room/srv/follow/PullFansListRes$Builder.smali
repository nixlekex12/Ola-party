.class public final Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFansListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFansListRes;",
        "Lnet/ihago/room/srv/follow/PullFansListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public err:Lnet/ihago/room/srv/follow/Error;

.field public next:J

.field public page_size:J

.field public timestamp:J

.field public total:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FansUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->build()Lnet/ihago/room/srv/follow/PullFansListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFansListRes;
    .locals 9

    new-instance v8, Lnet/ihago/room/srv/follow/PullFansListRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->err:Lnet/ihago/room/srv/follow/Error;

    iget-wide v2, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->page_size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->total:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->users:Ljava/util/List;

    iget-wide v5, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->timestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->next:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/srv/follow/PullFansListRes;-><init>(Lnet/ihago/room/srv/follow/Error;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public err(Lnet/ihago/room/srv/follow/Error;)Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->err:Lnet/ihago/room/srv/follow/Error;

    return-object p0
.end method

.method public next(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->next:J

    return-object p0
.end method

.method public page_size(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->page_size:J

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->timestamp:J

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->total:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullFansListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FansUserInfo;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullFansListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFansListRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
