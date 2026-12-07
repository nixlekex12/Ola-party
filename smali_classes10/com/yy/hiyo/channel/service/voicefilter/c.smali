.class public Lcom/yy/hiyo/channel/service/voicefilter/c;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/t1;


# instance fields
.field private d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

.field private f:J

.field private g:I

.field private final h:Lcom/yy/hiyo/channel/base/service/j1;

.field private final i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/voicefilter/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/voicefilter/c$a;-><init>(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->h:Lcom/yy/hiyo/channel/base/service/j1;

    const-string v0, "key_beautiful_voice_switch"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->j:Z

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "currentChannelMode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/voicefilter/c$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/voicefilter/c$b;-><init>(Lcom/yy/hiyo/channel/service/voicefilter/c;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method private N8()Lcom/yy/mediaservice/room/a;
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->ci()V

    return-void
.end method

.method static synthetic Th(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->ci()V

    return-void
.end method

.method static synthetic Wh(Lcom/yy/hiyo/channel/service/voicefilter/c;)Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    return-object p0
.end method

.method static synthetic Zh(Lcom/yy/hiyo/channel/service/voicefilter/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->bi()V

    return-void
.end method

.method private bi()V
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VoiceFilterService"

    const-string v3, "closeBeautifulVoice"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->j:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_BEAUTIFUL_VOICE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/s0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s0;->a()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->getEnable()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "disable beautiful voice"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/b;->setEnableCompressor(Z)V

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/a;

    invoke-direct {v2}, Lcom/yy/hiyo/voice/base/bean/a;-><init>()V

    const/4 v3, -0x3

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/a;->a:I

    iput v0, v2, Lcom/yy/hiyo/voice/base/bean/a;->b:I

    const/4 v3, 0x1

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/a;->c:I

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/a;->d:I

    const/16 v3, 0x96

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/a;->e:I

    const/16 v3, 0xf

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/a;->f:I

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtc/api/b;->e(Lcom/yy/hiyo/voice/base/bean/a;)V

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/b;->setEnableEqualizer(Z)V

    const/16 v2, 0xb

    new-array v2, v2, [F

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtc/api/b;->z([F)V

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/b;->setEnableLimiter(Z)V

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/b;

    invoke-direct {v2}, Lcom/yy/hiyo/voice/base/bean/b;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/b;->a:F

    const/high16 v4, -0x40000000    # -2.0f

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/b;->b:F

    const/high16 v4, 0x41200000    # 10.0f

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/b;->c:F

    const/high16 v4, 0x42c80000    # 100.0f

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/b;->d:F

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/b;->e:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/b;->f:F

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/b;->g:F

    iput v3, v2, Lcom/yy/hiyo/voice/base/bean/b;->h:F

    iput v4, v2, Lcom/yy/hiyo/voice/base/bean/b;->i:F

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtc/api/b;->o(Lcom/yy/hiyo/voice/base/bean/b;)V

    invoke-interface {v1, v0}, Lcom/yy/mediaservice/rtc/api/b;->setEnableReverb(Z)V

    new-instance v2, Lcom/yy/hiyo/voice/base/bean/f;

    invoke-direct {v2}, Lcom/yy/hiyo/voice/base/bean/f;-><init>()V

    invoke-interface {v1, v2}, Lcom/yy/mediaservice/rtc/api/b;->l(Lcom/yy/hiyo/voice/base/bean/f;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->j:Z

    :cond_4
    :goto_0
    return-void
.end method

.method private ci()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ktv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->currentVoiceFilterId:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->fi()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->bi()V

    :goto_0
    return-void
.end method

.method private fi()V
    .locals 15

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VoiceFilterService"

    const-string v3, "checkAndEnableBeautifulVoice"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->j:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_ROOM_BEAUTIFUL_VOICE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/s0;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s0;->a()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->getEnable()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "enable beautiful voice"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v4, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/s0;->a()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;

    move-result-object v1

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v6, 0x2

    and-long/2addr v4, v6

    const/4 v8, 0x1

    cmp-long v9, v4, v6

    if-nez v9, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->getConfig()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-ne v2, v8, :cond_5

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->getMaleConfig()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData;->getFemaleConfig()Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getCompressor()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getCompressEnable()Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3, v4}, Lcom/yy/mediaservice/rtc/api/b;->setEnableCompressor(Z)V

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_7

    new-instance v4, Lcom/yy/hiyo/voice/base/bean/a;

    invoke-direct {v4}, Lcom/yy/hiyo/voice/base/bean/a;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->intValue()I

    move-result v11

    iput v11, v4, Lcom/yy/hiyo/voice/base/bean/a;->a:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->intValue()I

    move-result v11

    iput v11, v4, Lcom/yy/hiyo/voice/base/bean/a;->b:I

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->intValue()I

    move-result v11

    iput v11, v4, Lcom/yy/hiyo/voice/base/bean/a;->c:I

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->intValue()I

    move-result v11

    iput v11, v4, Lcom/yy/hiyo/voice/base/bean/a;->d:I

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->intValue()I

    move-result v11

    iput v11, v4, Lcom/yy/hiyo/voice/base/bean/a;->e:I

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    iput v2, v4, Lcom/yy/hiyo/voice/base/bean/a;->f:I

    invoke-interface {v3, v4}, Lcom/yy/mediaservice/rtc/api/b;->e(Lcom/yy/hiyo/voice/base/bean/a;)V

    :cond_7
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getEq()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getEqEnable()Z

    move-result v4

    const/16 v11, 0xb

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v11, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3, v4}, Lcom/yy/mediaservice/rtc/api/b;->setEnableEqualizer(Z)V

    if-eqz v4, :cond_a

    new-array v4, v11, [F

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_9

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v3, v4}, Lcom/yy/mediaservice/rtc/api/b;->z([F)V

    :cond_a
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getLimiter()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getLimiterEnable()Z

    move-result v4

    const/16 v11, 0x9

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v11, :cond_b

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3, v4}, Lcom/yy/mediaservice/rtc/api/b;->setEnableLimiter(Z)V

    const/16 v12, 0x8

    const/4 v13, 0x7

    if-eqz v4, :cond_c

    new-instance v4, Lcom/yy/hiyo/voice/base/bean/b;

    invoke-direct {v4}, Lcom/yy/hiyo/voice/base/bean/b;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->a:F

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->b:F

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->c:F

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->d:F

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->e:F

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->f:F

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->g:F

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iput v14, v4, Lcom/yy/hiyo/voice/base/bean/b;->h:F

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v4, Lcom/yy/hiyo/voice/base/bean/b;->i:F

    invoke-interface {v3, v4}, Lcom/yy/mediaservice/rtc/api/b;->o(Lcom/yy/hiyo/voice/base/bean/b;)V

    :cond_c
    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getReverb()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/BeautifulVoiceConfigData$Config;->getReverbEnable()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_d

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    invoke-interface {v3, v1}, Lcom/yy/mediaservice/rtc/api/b;->setEnableReverb(Z)V

    if-eqz v1, :cond_e

    new-instance v1, Lcom/yy/hiyo/voice/base/bean/f;

    invoke-direct {v1}, Lcom/yy/hiyo/voice/base/bean/f;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->a:F

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->b:F

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->c:F

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->d:F

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->e:F

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->f:F

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->g:F

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->h:F

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/yy/hiyo/voice/base/bean/f;->i:F

    invoke-interface {v3, v1}, Lcom/yy/mediaservice/rtc/api/b;->l(Lcom/yy/hiyo/voice/base/bean/f;)V

    :cond_e
    iput-boolean v8, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->j:Z

    :cond_f
    :goto_6
    return-void
.end method

.method private gi(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;->a:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    iget-boolean v0, v0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;->isopen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "isSupportVoiceFilter"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;->a:Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData;->voicefilterlist:Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    const-string v1, "voiceFilterInfoList"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Ic(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->currentVoiceFilterId:I

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "currentVoiceFilterId"

    invoke-virtual {v0, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->ci()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->setVoiceChanger(I)V

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->g:I

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "change_sound_time"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "change_sound_mode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->f:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "remain_time"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    if-lez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->f:J

    :cond_3
    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    return-object v0
.end method

.method public c6()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->g:I

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->setVoiceChanger(I)V

    :cond_0
    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->h:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object p2, Lcom/yy/appbase/unifyconfig/BssCode;->VOICE_FILTER_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/voicefilter/c;->gi(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "currentChannelMode"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/service/voicefilter/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/voicefilter/a;-><init>(Lcom/yy/hiyo/channel/service/voicefilter/c;)V

    const-wide/16 p2, 0x3e8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public x0()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;->currentVoiceFilterId:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "currentVoiceFilterId"

    invoke-virtual {v0, v4, v3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->N8()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/yy/mediaservice/rtc/api/b;->setVoiceChanger(I)V

    :cond_1
    iput v2, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->g:I

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20028823"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "change_sound_time"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "room_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gid"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "change_sound_mode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->f:J

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "remain_time"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iput-wide v4, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->f:J

    :cond_2
    return-void
.end method

.method public xh()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->xh()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->h:Lcom/yy/hiyo/channel/base/service/j1;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/voicefilter/c;->d:Lcom/yy/hiyo/channel/base/bean/VoiceFilterData;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "currentChannelMode"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->x0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/voicefilter/c;->bi()V

    return-void
.end method
