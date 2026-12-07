.class public final Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullFansRangeRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullFansRangeRes;",
        "Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public next:J

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public timestamp:J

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

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->build()Lnet/ihago/room/srv/follow/PullFansRangeRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullFansRangeRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/follow/PullFansRangeRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->users:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->next:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/follow/PullFansRangeRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public next(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->next:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->timestamp:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/FansUserInfo;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullFansRangeRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
