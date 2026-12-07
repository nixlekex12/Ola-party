.class public final Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;",
        "Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ab_val:Ljava/lang/String;

.field public limit:I

.field public need_friends:Z

.field public pull_not_onshow:Z

.field public source:I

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

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ab_val(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->ab_val:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->build()Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->uids:Ljava/util/List;

    iget v0, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->limit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->need_friends:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->pull_not_onshow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->ab_val:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public limit(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->limit:I

    return-object p0
.end method

.method public need_friends(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->need_friends:Z

    return-object p0
.end method

.method public pull_not_onshow(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->pull_not_onshow:Z

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->source:I

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/PullNoticeChannelListReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
