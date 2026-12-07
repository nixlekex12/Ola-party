.class public final Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ChannelShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ChannelShare;",
        "Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_name:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public is_carousel:Z

.field public online_num:J

.field public owner:J

.field public plugin_pid:Ljava/lang/String;

.field public plugin_type:I

.field public song_name:Ljava/lang/String;

.field public song_nick:Ljava/lang/String;

.field public stream_info:Ljava/lang/String;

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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->build()Lnet/ihago/bbs/srv/mgr/ChannelShare;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ChannelShare;
    .locals 14

    new-instance v13, Lnet/ihago/bbs/srv/mgr/ChannelShare;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->channel_name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->uids:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->online_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->plugin_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->cover:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->song_name:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->song_nick:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->stream_info:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->plugin_pid:Ljava/lang/String;

    iget-wide v10, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->owner:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->is_carousel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/bbs/srv/mgr/ChannelShare;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v13
.end method

.method public channel_name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->channel_name:Ljava/lang/String;

    return-object p0
.end method

.method public cover(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->cover:Ljava/lang/String;

    return-object p0
.end method

.method public is_carousel(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->is_carousel:Z

    return-object p0
.end method

.method public online_num(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->online_num:J

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->owner:J

    return-object p0
.end method

.method public plugin_pid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->plugin_pid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->plugin_type:I

    return-object p0
.end method

.method public song_name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->song_name:Ljava/lang/String;

    return-object p0
.end method

.method public song_nick(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->song_nick:Ljava/lang/String;

    return-object p0
.end method

.method public stream_info(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->stream_info:Ljava/lang/String;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ChannelShare$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
