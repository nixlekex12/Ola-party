.class public final Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private autoLeave3dparty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_leave_3dparty"
    .end annotation
.end field

.field private captureVolumeInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capture_volume_interval"
    .end annotation
.end field

.field private channelDrawerTouchPercentage:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_drawer_touch_percentage"
    .end annotation
.end field

.field private channelSuppressThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel_suppress_threshold"
    .end annotation
.end field

.field private final createChannelEntryTypes:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_channel_entry_types"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private defalutDrawerTouchPercent:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_drawer_touch_percent_411"
    .end annotation
.end field

.field private defalutPluginAudioConfig:Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_plugin_audio_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private defaultCreateFamilyNeedApproval:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultCreateFamilyNeedApproval"
    .end annotation
.end field

.field private delayInitPartyPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_init_party_page"
    .end annotation
.end field

.field private disablePluginIdList:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_plugin_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enableAecQualityFirst:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_aec_quality_first"
    .end annotation
.end field

.field private enableAgc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_agc"
    .end annotation
.end field

.field private enableCompatibleParams:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_compatible_params"
    .end annotation
.end field

.field private enableLazyLoadCalculatorView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableLazyLoadCalculatorView"
    .end annotation
.end field

.field private enableLiveCoverGif:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_live_cover_gif"
    .end annotation
.end field

.field private enableLiveServerTime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_live_server_time"
    .end annotation
.end field

.field private finalPresenterDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finalPresenterDelayTime"
    .end annotation
.end field

.field private isDrawerDataEntryH5Enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drawer_h5_data_entry_enable"
    .end annotation
.end field

.field private liveDataConfig:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_data_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/LiveDataNationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private liveTopBitmapConcat:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_top_bitmap_concat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private minEntryChannelIntervalLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_entry_channel_interval_limit"
    .end annotation
.end field

.field private partyHistoryRefreshInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "party_history_refresh_interval"
    .end annotation
.end field

.field private playVolumeInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_volume_interval"
    .end annotation
.end field

.field private pluginAudioConfigList:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_audio_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pluginDrawerTouchPercentList:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_drawer_touch_percent_list_411"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shareNearbyTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_nearby_times"
    .end annotation
.end field

.field private showMatchGameTipsDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_match_game_tips_delay"
    .end annotation
.end field

.field private validEntryChannelIntervalLimit:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_entry_channel_interval_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->createChannelEntryTypes:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->liveDataConfig:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->channelSuppressThreshold:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->pluginDrawerTouchPercentList:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->playVolumeInterval:J

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->captureVolumeInterval:J

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->liveTopBitmapConcat:Ljava/lang/Integer;

    const/4 v1, 0x3

    iput v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->shareNearbyTimes:I

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableAecQualityFirst:Z

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->validEntryChannelIntervalLimit:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->partyHistoryRefreshInterval:J

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->disablePluginIdList:Ljava/util/Map;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->finalPresenterDelayTime:J

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x1
        0x2
        0x3
    .end array-data
.end method


# virtual methods
.method public final getAutoLeave3dparty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->autoLeave3dparty:Z

    return v0
.end method

.method public final getCaptureVolumeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->captureVolumeInterval:J

    return-wide v0
.end method

.method public final getChannelDrawerTouchPercentage()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->channelDrawerTouchPercentage:F

    return v0
.end method

.method public final getChannelSuppressThreshold()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->channelSuppressThreshold:I

    return v0
.end method

.method public final getCreateChannelEntryTypes()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->createChannelEntryTypes:[I

    return-object v0
.end method

.method public final getDefalutDrawerTouchPercent()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->defalutDrawerTouchPercent:F

    return v0
.end method

.method public final getDefalutPluginAudioConfig()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->defalutPluginAudioConfig:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    return-object v0
.end method

.method public final getDefaultCreateFamilyNeedApproval()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->defaultCreateFamilyNeedApproval:Z

    return v0
.end method

.method public final getDelayInitPartyPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->delayInitPartyPage:Z

    return v0
.end method

.method public final getDisablePluginIdList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->disablePluginIdList:Ljava/util/Map;

    return-object v0
.end method

.method public final getEnableAecQualityFirst()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableAecQualityFirst:Z

    return v0
.end method

.method public final getEnableAgc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableAgc:Z

    return v0
.end method

.method public final getEnableCompatibleParams()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableCompatibleParams:Z

    return v0
.end method

.method public final getEnableLazyLoadCalculatorView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableLazyLoadCalculatorView:Z

    return v0
.end method

.method public final getEnableLiveCoverGif()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableLiveCoverGif:Z

    return v0
.end method

.method public final getEnableLiveServerTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableLiveServerTime:Z

    return v0
.end method

.method public final getFinalPresenterDelayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->finalPresenterDelayTime:J

    return-wide v0
.end method

.method public final getLiveDataConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/LiveDataNationConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->liveDataConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getLiveTopBitmapConcat()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->liveTopBitmapConcat:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinEntryChannelIntervalLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->minEntryChannelIntervalLimit:J

    return-wide v0
.end method

.method public final getPartyHistoryRefreshInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->partyHistoryRefreshInterval:J

    return-wide v0
.end method

.method public final getPlayVolumeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->playVolumeInterval:J

    return-wide v0
.end method

.method public final getPluginAudioConfigList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->pluginAudioConfigList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPluginDrawerTouchPercentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->pluginDrawerTouchPercentList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getShareNearbyTimes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->shareNearbyTimes:I

    return v0
.end method

.method public final getShowMatchGameTipsDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->showMatchGameTipsDelay:J

    return-wide v0
.end method

.method public final getValidEntryChannelIntervalLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->validEntryChannelIntervalLimit:J

    return-wide v0
.end method

.method public final isDrawerDataEntryH5Enable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->isDrawerDataEntryH5Enable:Z

    return v0
.end method

.method public final setAutoLeave3dparty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->autoLeave3dparty:Z

    return-void
.end method

.method public final setCaptureVolumeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->captureVolumeInterval:J

    return-void
.end method

.method public final setChannelDrawerTouchPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->channelDrawerTouchPercentage:F

    return-void
.end method

.method public final setChannelSuppressThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->channelSuppressThreshold:I

    return-void
.end method

.method public final setDefalutDrawerTouchPercent(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->defalutDrawerTouchPercent:F

    return-void
.end method

.method public final setDefalutPluginAudioConfig(Lcom/yy/hiyo/voice/base/SceneAudioConfig;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/SceneAudioConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->defalutPluginAudioConfig:Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    return-void
.end method

.method public final setDefaultCreateFamilyNeedApproval(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->defaultCreateFamilyNeedApproval:Z

    return-void
.end method

.method public final setDelayInitPartyPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->delayInitPartyPage:Z

    return-void
.end method

.method public final setDisablePluginIdList(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->disablePluginIdList:Ljava/util/Map;

    return-void
.end method

.method public final setDrawerDataEntryH5Enable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->isDrawerDataEntryH5Enable:Z

    return-void
.end method

.method public final setEnableAecQualityFirst(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableAecQualityFirst:Z

    return-void
.end method

.method public final setEnableAgc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableAgc:Z

    return-void
.end method

.method public final setEnableCompatibleParams(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableCompatibleParams:Z

    return-void
.end method

.method public final setEnableLazyLoadCalculatorView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableLazyLoadCalculatorView:Z

    return-void
.end method

.method public final setEnableLiveCoverGif(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableLiveCoverGif:Z

    return-void
.end method

.method public final setEnableLiveServerTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->enableLiveServerTime:Z

    return-void
.end method

.method public final setFinalPresenterDelayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->finalPresenterDelayTime:J

    return-void
.end method

.method public final setLiveDataConfig(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/LiveDataNationConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->liveDataConfig:Ljava/util/List;

    return-void
.end method

.method public final setLiveTopBitmapConcat(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->liveTopBitmapConcat:Ljava/lang/Integer;

    return-void
.end method

.method public final setMinEntryChannelIntervalLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->minEntryChannelIntervalLimit:J

    return-void
.end method

.method public final setPartyHistoryRefreshInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->partyHistoryRefreshInterval:J

    return-void
.end method

.method public final setPlayVolumeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->playVolumeInterval:J

    return-void
.end method

.method public final setPluginAudioConfigList(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/PluginAudioConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->pluginAudioConfigList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPluginDrawerTouchPercentList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/PluginDrawerTouchPercent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->pluginDrawerTouchPercentList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setShareNearbyTimes(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->shareNearbyTimes:I

    return-void
.end method

.method public final setShowMatchGameTipsDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->showMatchGameTipsDelay:J

    return-void
.end method

.method public final setValidEntryChannelIntervalLimit(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->validEntryChannelIntervalLimit:J

    return-void
.end method
