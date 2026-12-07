.class public final Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/DiscoverUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Lnet/ihago/bbs/srv/mgr/Channel;

.field public channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

.field public distance:Ljava/lang/String;

.field public game:Lnet/ihago/bbs/srv/mgr/GameInfo;

.field public group_style:J

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;"
        }
    .end annotation
.end field

.field public offline_at:J

.field public online:Z

.field public reason:Ljava/lang/String;

.field public type:J

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->build()Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/DiscoverUser;
    .locals 14

    new-instance v13, Lnet/ihago/bbs/srv/mgr/DiscoverUser;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->user:Lbiz/UserInfo;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->reason:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->distance:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-wide v7, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->type:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v9, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->offline_at:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->group_style:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/bbs/srv/mgr/DiscoverUser;-><init>(Lbiz/UserInfo;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/Channel;Lnet/ihago/bbs/srv/mgr/GameInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/bbs/srv/mgr/ChannelAct;Lokio/ByteString;)V

    return-object v13
.end method

.method public channel(Lnet/ihago/bbs/srv/mgr/Channel;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    return-object p0
.end method

.method public channel_act(Lnet/ihago/bbs/srv/mgr/ChannelAct;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->channel_act:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-object p0
.end method

.method public distance(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public game(Lnet/ihago/bbs/srv/mgr/GameInfo;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->game:Lnet/ihago/bbs/srv/mgr/GameInfo;

    return-object p0
.end method

.method public group_style(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->group_style:J

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AlbumInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public offline_at(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->offline_at:J

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->online:Z

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->type:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverUser$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
