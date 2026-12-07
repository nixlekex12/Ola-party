.class public final Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;",
        "Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Lnet/ihago/bbs/srv/mgr/Channel;

.field public total_channel:J

.field public total_join:J

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->build()Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->users:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->total_join:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->total_channel:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel;-><init>(Lnet/ihago/bbs/srv/mgr/Channel;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public channel(Lnet/ihago/bbs/srv/mgr/Channel;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    return-object p0
.end method

.method public total_channel(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->total_channel:J

    return-object p0
.end method

.method public total_join(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->total_join:J

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowJoinChannel$Builder;->users:Ljava/util/List;

    return-object p0
.end method
