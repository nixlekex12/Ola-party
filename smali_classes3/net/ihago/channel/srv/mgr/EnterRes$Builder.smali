.class public final Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/EnterRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/EnterRes;",
        "Lnet/ihago/channel/srv/mgr/EnterRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_video_seats_locked:Z

.field public background:Lnet/ihago/channel/srv/mgr/Background;

.field public ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

.field public bg_music_uid:J

.field public cinfo:Lbiz/CInfo;

.field public disband_try_cid:Ljava/lang/String;

.field public forbid_age:Z

.field public game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

.field public gift_trans_token:Ljava/lang/String;

.field public light_affect:Ljava/lang/String;

.field public master_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public media_token:Lbiz/MediaToken;

.field public member:Lbiz/ChannelMember;

.field public middleware_info:Ljava/lang/String;

.field public old:Z

.field public onlines:I

.field public open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

.field public paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

.field public plugin_info:Lbiz/PluginInfo;

.field public radio_rtc:Z

.field public result:Lcommon/Result;

.field public seat_pattern:I

.field public seat_users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/SeatUser;",
            ">;"
        }
    .end annotation
.end field

.field public show_uid:J

.field public tag_id:Ljava/lang/String;

.field public top_onlines:I

.field public trans_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/TransEnterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

.field public transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

.field public upgrade:Z

.field public users_ar_gift:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/UserARGift;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->master_uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->users_ar_gift:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->trans_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public all_video_seats_locked(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->all_video_seats_locked:Z

    return-object p0
.end method

.method public background(Lnet/ihago/channel/srv/mgr/Background;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->background:Lnet/ihago/channel/srv/mgr/Background;

    return-object p0
.end method

.method public ban_info(Lnet/ihago/channel/srv/mgr/BanInfo;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->ban_info:Lnet/ihago/channel/srv/mgr/BanInfo;

    return-object p0
.end method

.method public bg_music_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->bg_music_uid:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->build()Lnet/ihago/channel/srv/mgr/EnterRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/EnterRes;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/EnterRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/EnterRes;-><init>(Lnet/ihago/channel/srv/mgr/EnterRes$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public disband_try_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->disband_try_cid:Ljava/lang/String;

    return-object p0
.end method

.method public forbid_age(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->forbid_age:Z

    return-object p0
.end method

.method public game_ctx(Lnet/ihago/channel/srv/mgr/GameContext;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->game_ctx:Lnet/ihago/channel/srv/mgr/GameContext;

    return-object p0
.end method

.method public gift_trans_token(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->gift_trans_token:Ljava/lang/String;

    return-object p0
.end method

.method public light_affect(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->light_affect:Ljava/lang/String;

    return-object p0
.end method

.method public master_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/EnterRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->master_uids:Ljava/util/List;

    return-object p0
.end method

.method public media_token(Lbiz/MediaToken;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->media_token:Lbiz/MediaToken;

    return-object p0
.end method

.method public member(Lbiz/ChannelMember;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->member:Lbiz/ChannelMember;

    return-object p0
.end method

.method public middleware_info(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->middleware_info:Ljava/lang/String;

    return-object p0
.end method

.method public old(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->old:Z

    return-object p0
.end method

.method public onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->onlines:I

    return-object p0
.end method

.method public open_game(Lnet/ihago/channel/srv/mgr/EnterInfo;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->open_game:Lnet/ihago/channel/srv/mgr/EnterInfo;

    return-object p0
.end method

.method public paid_show_status(Lnet/ihago/channel/srv/paidshow/PaidStatus;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->paid_show_status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    return-object p0
.end method

.method public plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public radio_rtc(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->radio_rtc:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public seat_pattern(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_pattern:I

    return-object p0
.end method

.method public seat_users(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/SeatUser;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/EnterRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->seat_users:Ljava/util/List;

    return-object p0
.end method

.method public show_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->show_uid:J

    return-object p0
.end method

.method public tag_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public top_onlines(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->top_onlines:I

    return-object p0
.end method

.method public trans_info(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/TransEnterInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/EnterRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->trans_info:Ljava/util/List;

    return-object p0
.end method

.method public transcode_list(Lnet/ihago/channel/srv/mgr/TranscodeList;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->transcode_list:Lnet/ihago/channel/srv/mgr/TranscodeList;

    return-object p0
.end method

.method public transcode_options(Lnet/ihago/channel/srv/mgr/TranscodeList;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->transcode_options:Lnet/ihago/channel/srv/mgr/TranscodeList;

    return-object p0
.end method

.method public upgrade(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->upgrade:Z

    return-object p0
.end method

.method public users_ar_gift(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/UserARGift;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/EnterRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterRes$Builder;->users_ar_gift:Ljava/util/List;

    return-object p0
.end method
