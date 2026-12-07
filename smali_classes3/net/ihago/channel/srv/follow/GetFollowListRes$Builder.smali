.class public final Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/follow/GetFollowListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/follow/GetFollowListRes;",
        "Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/follow/ChannelFollowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cursor:J

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->build()Lnet/ihago/channel/srv/follow/GetFollowListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/follow/GetFollowListRes;
    .locals 8

    new-instance v7, Lnet/ihago/channel/srv/follow/GetFollowListRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->channels:Ljava/util/List;

    iget-wide v4, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->total:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->cursor:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/channel/srv/follow/GetFollowListRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/follow/ChannelFollowInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public cursor(Ljava/lang/Long;)Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->cursor:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/follow/GetFollowListRes$Builder;->total:J

    return-object p0
.end method
