.class public final Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;",
        "Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/NoticeChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public page_size:J

.field public res:Lcommon/Result;

.field public token:Ljava/lang/String;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->build()Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->res:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->uids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->list:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->page_size:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public list(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/follow/NoticeChannelInfo;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public page_size(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->page_size:J

    return-object p0
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
