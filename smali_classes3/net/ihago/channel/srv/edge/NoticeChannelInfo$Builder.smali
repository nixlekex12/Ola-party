.class public final Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/NoticeChannelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/NoticeChannelInfo;",
        "Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public channel_id:Ljava/lang/String;

.field public channel_name:Ljava/lang/String;

.field public gender:I

.field public is_followed:Z

.field public is_friends:Z

.field public is_video_open:Z

.field public mode:J

.field public nick:Ljava/lang/String;

.field public offline_at:J

.field public on_seat:Z

.field public owner:J

.field public player_num:I

.field public plugin_id:Ljava/lang/String;

.field public plugin_type:I

.field public room_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public ttags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->ttags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->room_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->build()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;-><init>(Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_id(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->channel_id:Ljava/lang/String;

    return-object p0
.end method

.method public channel_name(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->channel_name:Ljava/lang/String;

    return-object p0
.end method

.method public gender(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->gender:I

    return-object p0
.end method

.method public is_followed(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_followed:Z

    return-object p0
.end method

.method public is_friends(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_friends:Z

    return-object p0
.end method

.method public is_video_open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_video_open:Z

    return-object p0
.end method

.method public mode(Ljava/lang/Long;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->mode:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public offline_at(Ljava/lang/Long;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->offline_at:J

    return-object p0
.end method

.method public on_seat(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->on_seat:Z

    return-object p0
.end method

.method public owner(Ljava/lang/Long;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->owner:J

    return-object p0
.end method

.method public player_num(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->player_num:I

    return-object p0
.end method

.method public plugin_id(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->plugin_id:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->plugin_type:I

    return-object p0
.end method

.method public room_users(Ljava/util/List;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->room_users:Ljava/util/List;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public ttags(Ljava/util/List;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->ttags:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->uid:J

    return-object p0
.end method
