.class public final Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ShowInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ShowInfo;",
        "Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_cid:Ljava/lang/String;

.field public cover_video:Ljava/lang/String;

.field public cover_video_img:Ljava/lang/String;

.field public enter_mode:I

.field public lock_enter_mode:I

.field public name:Ljava/lang/String;

.field public new_seat_pattern:I

.field public not_show_in_public:Z

.field public paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

.field public password:Ljava/lang/String;

.field public plugin_info:Lbiz/PluginInfo;

.field public private_:Z

.field public room_avatar:Ljava/lang/String;

.field public room_cid:Ljava/lang/String;

.field public seat_pattern:J

.field public show_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/ShowInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ShowInfo;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/ShowInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/ShowInfo;-><init>(Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public channel_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video:Ljava/lang/String;

    return-object p0
.end method

.method public cover_video_img(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video_img:Ljava/lang/String;

    return-object p0
.end method

.method public enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode:I

    return-object p0
.end method

.method public lock_enter_mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_seat_pattern(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->new_seat_pattern:I

    return-object p0
.end method

.method public not_show_in_public(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->not_show_in_public:Z

    return-object p0
.end method

.method public paid_show_conf(Lnet/ihago/channel/srv/paidshow/ConfigInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public private_(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->private_:Z

    return-object p0
.end method

.method public room_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public room_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_cid:Ljava/lang/String;

    return-object p0
.end method

.method public seat_pattern(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->seat_pattern:J

    return-object p0
.end method

.method public show_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type:I

    return-object p0
.end method
