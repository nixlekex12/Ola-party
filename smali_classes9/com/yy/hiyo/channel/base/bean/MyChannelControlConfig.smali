.class public Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public banTimeSelects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public bgcolors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public canCreateChannel:Z

.field public canCreateMultiVideoRoom:Z

.field public canGuestBasicInput:Z

.field public canGuestJoinVoiceChat:Z

.field public canGuestSendBigFace:Z

.field public canGuestSendGif:Z

.field public canGuestSendPK:Z

.field public canGuestSendPhoto:Z

.field public canOpenVoiceChat:Z

.field public canScreenLive:Z

.field public canShowPotential:Z

.field public canSwitchBasePluginToVoiceRoom:Z

.field public canSwitchVoiceRoomToBasePlugin:Ljava/lang/Boolean;

.field public canUnseatGuestShowBigFace:Z

.field public canUseGroupBg:Z

.field public canUseShowVideo:Z

.field public channelId:Ljava/lang/String;

.field public channelMaxNum:J

.field public commonConfig:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public enableDiyPush:Z

.field public guestMsgSendLimitInBasePlugin:J

.field public guestMsgSendLimitInVoicePlugin:J

.field public lowEndDevice:Z

.field public maxChannelInput:I

.field public maxRoomInput:I

.field public memberMsgSendLimitInBasePlugin:J

.field public memberMsgSendLimitInVoicePlugin:J

.field public onlineLimit:J

.field public resultConditionMin:I

.field public roleLimit:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public showAlbumInVoicePlugin:Z

.field public showBasicActivityMedal:Z

.field public showBasicGradeMedal:Z

.field public showCameraInVoicePlugin:Z

.field public showRecordInVoicePlugin:Z

.field public upgrade:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canOpenVoiceChat:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canSwitchBasePluginToVoiceRoom:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canSwitchVoiceRoomToBasePlugin:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicGradeMedal:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->showBasicActivityMedal:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestBasicInput:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendGif:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendBigFace:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendPhoto:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendPK:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestJoinVoiceChat:Z

    const/16 v2, 0x1f4

    iput v2, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxChannelInput:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUnseatGuestShowBigFace:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->upgrade:Z

    const/16 v0, 0x78

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxRoomInput:I

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateMultiVideoRoom:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->lowEndDevice:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseShowVideo:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseGroupBg:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->enableDiyPush:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canScreenLive:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canShowPotential:Z

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/l;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/l;->c()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->commonConfig:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MyChannelControlConfig{channelId =\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "canCreateChannel =\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateChannel:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "channelMaxNum=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelMaxNum:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "flagsmemberMsgSendLimit=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->memberMsgSendLimitInBasePlugin:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "guestMsgSendLimitInBasePlugin=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->guestMsgSendLimitInBasePlugin:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "onlineLimit=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->onlineLimit:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "roleLimit=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->roleLimit:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "canOpenVoiceChat="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canOpenVoiceChat:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "bgcolors=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->bgcolors:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "banTimeSelects=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->banTimeSelects:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canGuestSendGif=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendGif:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canGuestBasicInput=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestBasicInput:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canGuestSendBigFace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendBigFace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canGuestSendPhoto=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendPhoto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canGuestSendPK=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestSendPK:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canGuestJoinVoiceChat=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canGuestJoinVoiceChat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canUnseatGuestShowBigFace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUnseatGuestShowBigFace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canCreateMultiVideoRoom=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateMultiVideoRoom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "lowEndDevice=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->lowEndDevice:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "maxChannelInput=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxChannelInput:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "maxRoomInput=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->maxRoomInput:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canUseShowVideo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseShowVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "canUseGroupBg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseGroupBg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "enableDiyPush=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->enableDiyPush:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "commonConfig=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->commonConfig:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
