.class Lcom/yy/hiyo/channel/service/request/config/d$a$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/config/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/channel/service/request/config/d$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/request/config/d$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->f:Lcom/yy/hiyo/channel/service/request/config/d$a;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->d:J

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->m(Lnet/ihago/channel/srv/mgr/GetConfigRes;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/config/d$a$a$b;

    invoke-direct {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/service/request/config/d$a$a$b;-><init>(Lcom/yy/hiyo/channel/service/request/config/d$a$a;Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/service/request/config/d$a$a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/request/config/d$a$a$a;-><init>(Lcom/yy/hiyo/channel/service/request/config/d$a$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->n(Lnet/ihago/channel/srv/mgr/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/GetConfigRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/GetConfigRes;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "ChannelRequest_Config error, use old result!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lnet/ihago/channel/srv/mgr/GetConfigRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/mgr/GetConfigRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelRequest_Config"

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;-><init>()V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->max_channel:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelMaxNum:J

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->guest_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->guestMsgSendLimitInBasePlugin:J

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->send_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->memberMsgSendLimitInBasePlugin:J

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->online_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->onlineLimit:J

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_chat:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canOpenVoiceChat:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->gray_channel:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateChannel:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->cid:Ljava/lang/String;

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->roomid:Ljava/lang/String;

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_base:Ljava/lang/Boolean;

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canSwitchVoiceRoomToBasePlugin:Ljava/lang/Boolean;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_guest_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->guestMsgSendLimitInVoicePlugin:J

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->voice_send_limit:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->memberMsgSendLimitInVoicePlugin:J

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->change_voice_room:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canSwitchBasePluginToVoiceRoom:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_album:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showAlbumInVoicePlugin:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_camera:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showCameraInVoicePlugin:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_video:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showRecordInVoicePlugin:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result_condition_min:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->resultConditionMin:I

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_grade_medal:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicGradeMedal:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_basic_activity_medal:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicActivityMedal:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_guest_input:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestBasicInput:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_gif:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendGif:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_emoji:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendBigFace:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_image:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendPhoto:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_pkgame:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendPK:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_base_guest_join_voice:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestJoinVoiceChat:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->forbid_voice_guest_emoji:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUnseatGuestShowBigFace:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->upgrade:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->upgrade:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->base_msg_max_length:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxChannelInput:I

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->chat_msg_max_length:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxRoomInput:I

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->create_multi_video:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateMultiVideoRoom:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_low_end:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->lowEndDevice:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->video_permit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseShowVideo:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->is_bgi_setting:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseGroupBg:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_diy_push:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->enableDiyPush:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->can_share_screen:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canScreenLive:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->show_potential_tab:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canShowPotential:Z

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->role_limit:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->roleLimit:Ljava/util/HashMap;

    :cond_1
    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->room_bg_colors:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v4, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->bgcolors:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->ban_time_selects:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->banTimeSelects:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->f:Lcom/yy/hiyo/channel/service/request/config/d$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/request/config/d$a;->a:Lcom/yy/hiyo/channel/base/l$e;

    if-eqz p1, :cond_4

    invoke-interface {p1, p4}, Lcom/yy/hiyo/channel/base/l$e;->b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p1, v1

    const-string p4, "getControlConfig success:%s!"

    invoke-static {v2, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->d:J

    sub-long v5, v0, v2

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->f:Lcom/yy/hiyo/channel/service/request/config/d$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/request/config/d$a;->a:Lcom/yy/hiyo/channel/base/l$e;

    const-string v4, ""

    if-eqz v0, :cond_7

    const/16 v5, 0x64

    new-instance v6, Ljava/lang/Exception;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "code:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " msg:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move-object p4, v4

    :goto_0
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v6, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5, v4, v6}, Lcom/yy/hiyo/channel/base/l$e;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p4, v1

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetConfigRes;->result:Lcommon/Result;

    if-eqz p1, :cond_8

    iget-object v4, p1, Lcommon/Result;->errmsg:Ljava/lang/String;

    :cond_8
    aput-object v4, p4, v3

    const-string p1, "getControlConfig error code:%d,errortips:%s"

    invoke-static {v2, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/request/config/d$a$a;->d:J

    sub-long v5, v0, v2

    const/4 v7, 0x0

    :goto_1
    const-string v4, "channel/config"

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/a;->o(Ljava/lang/String;JZJ)V

    return-void
.end method
