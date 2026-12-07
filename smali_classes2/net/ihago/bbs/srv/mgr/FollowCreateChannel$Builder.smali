.class public final Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;",
        "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;"
        }
    .end annotation
.end field

.field public online_status:Z

.field public total_channel:J

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->channels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->build()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->channels:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->user:Lbiz/UserInfo;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->online_status:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->total_channel:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;-><init>(Ljava/util/List;Lbiz/UserInfo;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public channels(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/Channel;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->channels:Ljava/util/List;

    return-object p0
.end method

.method public online_status(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->online_status:Z

    return-object p0
.end method

.method public total_channel(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->total_channel:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
